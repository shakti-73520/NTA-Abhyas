.class public final Lwbf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ld3p0;Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;Lyum0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyum0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "padding"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uiState"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "orderInteractor"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x90ace94

    .line 17
    .line 18
    .line 19
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    and-int/lit8 p4, p5, 0x6

    .line 24
    .line 25
    if-nez p4, :cond_1

    .line 26
    .line 27
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    const/4 p4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p4, 0x2

    .line 36
    :goto_0
    or-int/2addr p4, p5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p4, p5

    .line 39
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/16 v0, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v0, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p4, v0

    .line 55
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 56
    .line 57
    if-nez v0, :cond_6

    .line 58
    .line 59
    and-int/lit16 v0, p5, 0x200

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_3
    if-eqz v0, :cond_5

    .line 73
    .line 74
    const/16 v0, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v0, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr p4, v0

    .line 80
    :cond_6
    and-int/lit16 v0, p5, 0xc00

    .line 81
    .line 82
    if-nez v0, :cond_8

    .line 83
    .line 84
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    const/16 v0, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v0, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr p4, v0

    .line 96
    :cond_8
    and-int/lit16 v0, p4, 0x493

    .line 97
    .line 98
    const/16 v1, 0x492

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    if-eq v0, v1, :cond_9

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move v0, v2

    .line 106
    :goto_6
    and-int/lit8 v1, p4, 0x1

    .line 107
    .line 108
    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_e

    .line 113
    .line 114
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getSectionsStateList()Lfti0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/penpencil/order/utils/c;

    .line 125
    .line 126
    instance-of v1, v0, Lcom/penpencil/order/utils/c$c;

    .line 127
    .line 128
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 129
    .line 130
    if-eqz v1, :cond_a

    .line 131
    .line 132
    const p4, -0x4099a782

    .line 133
    .line 134
    .line 135
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3, p0}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    invoke-static {p4, v6, v2}, Lm9f1;->m(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 146
    .line 147
    .line 148
    move-object v1, p0

    .line 149
    move-object v4, p2

    .line 150
    move-object v5, p3

    .line 151
    move p0, p5

    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :cond_a
    instance-of v1, v0, Lcom/penpencil/order/utils/c$d;

    .line 155
    .line 156
    if-eqz v1, :cond_c

    .line 157
    .line 158
    const v1, -0x409744f4

    .line 159
    .line 160
    .line 161
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 162
    .line 163
    .line 164
    check-cast v0, Lcom/penpencil/order/utils/c$d;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/penpencil/order/utils/c$d;->a:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v1, v0

    .line 169
    check-cast v1, Ljava/util/List;

    .line 170
    .line 171
    if-nez v1, :cond_b

    .line 172
    .line 173
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 177
    .line 178
    .line 179
    move-result-object p4

    .line 180
    if-eqz p4, :cond_f

    .line 181
    .line 182
    new-instance v0, Lpaf1;

    .line 183
    .line 184
    move-object v1, p0

    .line 185
    move-object v2, p1

    .line 186
    move-object v3, p2

    .line 187
    move-object v4, p3

    .line 188
    move v5, p5

    .line 189
    invoke-direct/range {v0 .. v5}, Lpaf1;-><init>(Ld3p0;Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;Lyum0;Lkotlin/jvm/functions/Function1;I)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    return-void

    .line 195
    :cond_b
    move-object v2, p0

    .line 196
    move-object v3, p1

    .line 197
    move-object v4, p2

    .line 198
    move-object v5, p3

    .line 199
    move p0, p5

    .line 200
    and-int/lit8 p1, p4, 0x70

    .line 201
    .line 202
    shr-int/lit8 p2, p4, 0x3

    .line 203
    .line 204
    and-int/lit16 p2, p2, 0x380

    .line 205
    .line 206
    or-int/2addr p1, p2

    .line 207
    shl-int/lit8 p2, p4, 0x3

    .line 208
    .line 209
    and-int/lit16 p2, p2, 0x1c00

    .line 210
    .line 211
    or-int/2addr p1, p2

    .line 212
    shl-int/lit8 p2, p4, 0xc

    .line 213
    .line 214
    const p3, 0xe000

    .line 215
    .line 216
    .line 217
    and-int/2addr p2, p3

    .line 218
    or-int v7, p1, p2

    .line 219
    .line 220
    move-object v8, v5

    .line 221
    move-object v5, v2

    .line 222
    move-object v2, v3

    .line 223
    move-object v3, v8

    .line 224
    invoke-static/range {v1 .. v7}, Lwbf1;->b(Ljava/util/List;Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;Lkotlin/jvm/functions/Function1;Lyum0;Ld3p0;Landroidx/compose/runtime/Composer;I)V

    .line 225
    .line 226
    .line 227
    move-object p1, v2

    .line 228
    move-object v1, v5

    .line 229
    move-object v5, v3

    .line 230
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_c
    move-object v1, p0

    .line 235
    move-object v4, p2

    .line 236
    move-object v5, p3

    .line 237
    move p0, p5

    .line 238
    instance-of p2, v0, Lcom/penpencil/order/utils/c$b;

    .line 239
    .line 240
    if-eqz p2, :cond_d

    .line 241
    .line 242
    const p2, -0x4092d8d9

    .line 243
    .line 244
    .line 245
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v3, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-static {p2, v6, v2}, Lm9f1;->l(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_d
    const p2, 0xe6eeff0

    .line 260
    .line 261
    .line 262
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_e
    move-object v1, p0

    .line 270
    move-object v4, p2

    .line 271
    move-object v5, p3

    .line 272
    move p0, p5

    .line 273
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 274
    .line 275
    .line 276
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    if-eqz p2, :cond_f

    .line 281
    .line 282
    move-object v2, v1

    .line 283
    new-instance v1, Lqaf1;

    .line 284
    .line 285
    move v6, p0

    .line 286
    move-object v3, p1

    .line 287
    invoke-direct/range {v1 .. v6}, Lqaf1;-><init>(Ld3p0;Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;Lyum0;Lkotlin/jvm/functions/Function1;I)V

    .line 288
    .line 289
    .line 290
    iput-object v1, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 291
    .line 292
    :cond_f
    return-void
.end method

.method public static final b(Ljava/util/List;Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;Lkotlin/jvm/functions/Function1;Lyum0;Ld3p0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lyum0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const-string v0, "<this>"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "uiState"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "orderInteractor"

    .line 22
    .line 23
    move-object/from16 v4, p3

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "padding"

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, -0x301b0561

    .line 34
    .line 35
    .line 36
    move-object/from16 v7, p5

    .line 37
    .line 38
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    and-int/lit8 v0, v6, 0x6

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x2

    .line 55
    :goto_0
    or-int/2addr v0, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v0, v6

    .line 58
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 59
    .line 60
    const/16 v8, 0x20

    .line 61
    .line 62
    if-nez v7, :cond_3

    .line 63
    .line 64
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    move v7, v8

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v7, 0x10

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v7

    .line 75
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 76
    .line 77
    const/16 v9, 0x100

    .line 78
    .line 79
    if-nez v7, :cond_5

    .line 80
    .line 81
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    move v7, v9

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v7, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v7

    .line 92
    :cond_5
    and-int/lit16 v7, v6, 0x6000

    .line 93
    .line 94
    if-nez v7, :cond_7

    .line 95
    .line 96
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    const/16 v7, 0x4000

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v7, 0x2000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v0, v7

    .line 108
    :cond_7
    and-int/lit16 v7, v0, 0x2093

    .line 109
    .line 110
    const/16 v10, 0x2092

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    const/16 v20, 0x1

    .line 114
    .line 115
    if-eq v7, v10, :cond_8

    .line 116
    .line 117
    move/from16 v7, v20

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    move v7, v11

    .line 121
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 122
    .line 123
    invoke-interface {v13, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_e

    .line 128
    .line 129
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 130
    .line 131
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 132
    .line 133
    invoke-static {v7, v5}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    and-int/lit16 v12, v0, 0x380

    .line 142
    .line 143
    if-ne v12, v9, :cond_9

    .line 144
    .line 145
    move/from16 v9, v20

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_9
    move v9, v11

    .line 149
    :goto_6
    or-int/2addr v9, v10

    .line 150
    and-int/lit8 v0, v0, 0x70

    .line 151
    .line 152
    if-ne v0, v8, :cond_a

    .line 153
    .line 154
    move/from16 v0, v20

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_a
    move v0, v11

    .line 158
    :goto_7
    or-int/2addr v0, v9

    .line 159
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    if-nez v0, :cond_b

    .line 164
    .line 165
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 166
    .line 167
    if-ne v8, v0, :cond_c

    .line 168
    .line 169
    :cond_b
    new-instance v8, Lraf1;

    .line 170
    .line 171
    invoke-direct {v8, v1, v3, v2, v11}, Lraf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_c
    move-object/from16 v16, v8

    .line 178
    .line 179
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x1fe

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    move v0, v11

    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    move-object/from16 v17, v13

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    invoke-static/range {v7 .. v19}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v13, v17

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getVideoPopUpState()Lfti0;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    if-eqz v7, :cond_d

    .line 210
    .line 211
    move/from16 v7, v20

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_d
    move v7, v0

    .line 215
    :goto_8
    new-instance v0, Lsaf1;

    .line 216
    .line 217
    invoke-direct {v0, v2, v3}, Lsaf1;-><init>(Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    const v8, 0x670786c7    # 6.400057E23f

    .line 221
    .line 222
    .line 223
    invoke-static {v8, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    const/high16 v14, 0x30000

    .line 228
    .line 229
    const/16 v15, 0x1e

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v11, 0x0

    .line 235
    invoke-static/range {v7 .. v15}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 236
    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 240
    .line 241
    .line 242
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    if-eqz v7, :cond_f

    .line 247
    .line 248
    new-instance v0, Luaf1;

    .line 249
    .line 250
    invoke-direct/range {v0 .. v6}, Luaf1;-><init>(Ljava/util/List;Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;Lkotlin/jvm/functions/Function1;Lyum0;Ld3p0;I)V

    .line 251
    .line 252
    .line 253
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 254
    .line 255
    :cond_f
    return-void
.end method

.method public static final c(Llum0;Lcom/penpencil/order/route/args/TYScreenArgs;Lyum0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Llum0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/order/route/args/TYScreenArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lyum0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    const-string v0, "orderInteractor"

    .line 8
    .line 9
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "navigateToPaymentScheduleScreen"

    .line 13
    .line 14
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x219676ec

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p6

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    or-int/lit8 v0, p7, 0x2

    .line 27
    .line 28
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_0
    or-int/2addr v0, v1

    .line 41
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/16 v1, 0x100

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v1, 0x80

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v1

    .line 53
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const/16 v1, 0x800

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v1, 0x400

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v1

    .line 65
    move-object/from16 v9, p4

    .line 66
    .line 67
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    const/16 v1, 0x4000

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v1, 0x2000

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v1

    .line 79
    move-object/from16 v7, p5

    .line 80
    .line 81
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    const/high16 v1, 0x20000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/high16 v1, 0x10000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v1

    .line 93
    const v1, 0x12493

    .line 94
    .line 95
    .line 96
    and-int/2addr v1, v0

    .line 97
    const v5, 0x12492

    .line 98
    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    if-eq v1, v5, :cond_5

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v1, v12

    .line 106
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 107
    .line 108
    invoke-interface {v13, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_28

    .line 113
    .line 114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 115
    .line 116
    .line 117
    and-int/lit8 v1, p7, 0x1

    .line 118
    .line 119
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 131
    .line 132
    .line 133
    and-int/lit8 v0, v0, -0xf

    .line 134
    .line 135
    move-object/from16 v1, p0

    .line 136
    .line 137
    :goto_6
    move v6, v0

    .line 138
    goto :goto_9

    .line 139
    :cond_7
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-ne v1, v5, :cond_8

    .line 144
    .line 145
    sget-object v1, Lrbf1;->a:Lrbf1;

    .line 146
    .line 147
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    invoke-static {v13}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    if-eqz v14, :cond_27

    .line 157
    .line 158
    invoke-static {v13}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    or-int v16, v16, v17

    .line 171
    .line 172
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-nez v16, :cond_9

    .line 177
    .line 178
    if-ne v4, v5, :cond_a

    .line 179
    .line 180
    :cond_9
    new-instance v4, Lsbf1;

    .line 181
    .line 182
    invoke-direct {v4, v1, v15}, Lsbf1;-><init>(Lkotlin/jvm/functions/Function1;Lbl21;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 191
    .line 192
    const-class v15, Llum0;

    .line 193
    .line 194
    invoke-virtual {v1, v15}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    new-instance v11, Lnx70;

    .line 199
    .line 200
    invoke-direct {v11}, Lnx70;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v15, v11, v4}, Lfkj0;->a(Lq2z0;Ljava/lang/Class;Lnx70;Lkotlin/jvm/functions/Function1;)Lmx70;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    instance-of v4, v14, Landroidx/lifecycle/f;

    .line 208
    .line 209
    if-eqz v4, :cond_b

    .line 210
    .line 211
    move-object v4, v14

    .line 212
    check-cast v4, Landroidx/lifecycle/f;

    .line 213
    .line 214
    invoke-interface {v4}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    goto :goto_8

    .line 219
    :cond_b
    sget-object v4, Llhq$a;->b:Llhq$a;

    .line 220
    .line 221
    :goto_8
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 222
    .line 223
    invoke-static {v14, v6, v1, v4}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Llum0;

    .line 228
    .line 229
    and-int/lit8 v0, v0, -0xf

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 233
    .line 234
    .line 235
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 236
    .line 237
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    and-int/lit8 v4, v6, 0x70

    .line 242
    .line 243
    if-ne v4, v3, :cond_c

    .line 244
    .line 245
    const/4 v11, 0x1

    .line 246
    goto :goto_a

    .line 247
    :cond_c
    move v11, v12

    .line 248
    :goto_a
    or-int/2addr v0, v11

    .line 249
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    if-nez v0, :cond_d

    .line 254
    .line 255
    if-ne v11, v5, :cond_e

    .line 256
    .line 257
    :cond_d
    new-instance v11, Lvaf1;

    .line 258
    .line 259
    invoke-direct {v11, v1, v2}, Lvaf1;-><init>(Llum0;Lcom/penpencil/order/route/args/TYScreenArgs;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    const/4 v0, 0x6

    .line 268
    const/4 v14, 0x1

    .line 269
    invoke-static {v14, v11, v0, v13, v12}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0, v13, v12}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    if-ne v11, v5, :cond_f

    .line 285
    .line 286
    new-instance v11, Lf08;

    .line 287
    .line 288
    const/4 v15, 0x2

    .line 289
    invoke-direct {v11, v0, v15}, Lf08;-><init>(Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v11}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_f
    check-cast v11, Ld461;

    .line 300
    .line 301
    move-object v15, v11

    .line 302
    sget-object v11, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 303
    .line 304
    const/16 v16, 0xc06

    .line 305
    .line 306
    const/16 v17, 0x6

    .line 307
    .line 308
    move/from16 v19, v12

    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    move-object/from16 v20, v15

    .line 312
    .line 313
    move-object v15, v13

    .line 314
    const/4 v13, 0x0

    .line 315
    move/from16 v21, v14

    .line 316
    .line 317
    const/4 v14, 0x1

    .line 318
    move/from16 v3, v19

    .line 319
    .line 320
    move-object/from16 v22, v20

    .line 321
    .line 322
    invoke-static/range {v11 .. v17}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    if-ne v12, v5, :cond_10

    .line 331
    .line 332
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_10
    check-cast v12, Lfti0;

    .line 342
    .line 343
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    if-ne v13, v5, :cond_11

    .line 348
    .line 349
    new-instance v13, Lcom/penpencil/order/utils/c$a;

    .line 350
    .line 351
    invoke-direct {v13}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_11
    check-cast v13, Lfti0;

    .line 362
    .line 363
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    if-ne v14, v5, :cond_12

    .line 368
    .line 369
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_12
    check-cast v14, Lfti0;

    .line 379
    .line 380
    move-object/from16 p0, v0

    .line 381
    .line 382
    new-array v0, v3, [Ljava/lang/Object;

    .line 383
    .line 384
    const/16 v3, 0x20

    .line 385
    .line 386
    if-ne v4, v3, :cond_13

    .line 387
    .line 388
    move/from16 v17, v21

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_13
    const/16 v17, 0x0

    .line 392
    .line 393
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-nez v17, :cond_14

    .line 398
    .line 399
    if-ne v3, v5, :cond_15

    .line 400
    .line 401
    :cond_14
    new-instance v3, Lwaf1;

    .line 402
    .line 403
    invoke-direct {v3, v2}, Lwaf1;-><init>(Lcom/penpencil/order/route/args/TYScreenArgs;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 410
    .line 411
    const/4 v2, 0x0

    .line 412
    invoke-static {v0, v3, v15, v2}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lfti0;

    .line 417
    .line 418
    new-array v3, v2, [Ljava/lang/Object;

    .line 419
    .line 420
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    if-ne v2, v5, :cond_16

    .line 425
    .line 426
    new-instance v2, Lklv;

    .line 427
    .line 428
    const/4 v7, 0x4

    .line 429
    invoke-direct {v2, v7}, Lklv;-><init>(I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 436
    .line 437
    const/16 v7, 0x30

    .line 438
    .line 439
    invoke-static {v3, v2, v15, v7}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    move-object v7, v2

    .line 444
    check-cast v7, Lfti0;

    .line 445
    .line 446
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Ljava/lang/String;

    .line 451
    .line 452
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Ljava/lang/Number;

    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v17

    .line 470
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v20

    .line 474
    or-int v17, v17, v20

    .line 475
    .line 476
    move-object/from16 v20, v7

    .line 477
    .line 478
    and-int/lit16 v7, v6, 0x380

    .line 479
    .line 480
    move-object/from16 v23, v0

    .line 481
    .line 482
    const/16 v0, 0x100

    .line 483
    .line 484
    if-eq v7, v0, :cond_17

    .line 485
    .line 486
    const/4 v0, 0x0

    .line 487
    goto :goto_c

    .line 488
    :cond_17
    move/from16 v0, v21

    .line 489
    .line 490
    :goto_c
    or-int v0, v17, v0

    .line 491
    .line 492
    move/from16 v17, v0

    .line 493
    .line 494
    const/16 v0, 0x20

    .line 495
    .line 496
    if-ne v4, v0, :cond_18

    .line 497
    .line 498
    move/from16 v0, v21

    .line 499
    .line 500
    goto :goto_d

    .line 501
    :cond_18
    const/4 v0, 0x0

    .line 502
    :goto_d
    or-int v0, v17, v0

    .line 503
    .line 504
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    if-nez v0, :cond_1a

    .line 509
    .line 510
    if-ne v4, v5, :cond_19

    .line 511
    .line 512
    goto :goto_e

    .line 513
    :cond_19
    move-object/from16 v8, p0

    .line 514
    .line 515
    move-object v9, v3

    .line 516
    move/from16 p0, v6

    .line 517
    .line 518
    move-object/from16 p6, v14

    .line 519
    .line 520
    const/high16 v10, 0x20000

    .line 521
    .line 522
    move-object v6, v2

    .line 523
    move-object v14, v5

    .line 524
    goto :goto_f

    .line 525
    :cond_1a
    :goto_e
    new-instance v0, Ltbf1;

    .line 526
    .line 527
    move-object v4, v5

    .line 528
    const/4 v5, 0x0

    .line 529
    move-object/from16 p6, v8

    .line 530
    .line 531
    move-object/from16 v8, p0

    .line 532
    .line 533
    move/from16 p0, v6

    .line 534
    .line 535
    move-object v6, v2

    .line 536
    move-object/from16 v2, p6

    .line 537
    .line 538
    move-object v9, v3

    .line 539
    move-object/from16 p6, v14

    .line 540
    .line 541
    const/high16 v10, 0x20000

    .line 542
    .line 543
    move-object/from16 v3, p1

    .line 544
    .line 545
    move-object v14, v4

    .line 546
    move-object/from16 v4, v23

    .line 547
    .line 548
    invoke-direct/range {v0 .. v5}, Ltbf1;-><init>(Llum0;Lyum0;Lcom/penpencil/order/route/args/TYScreenArgs;Lfti0;Lhap;)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    move-object v4, v0

    .line 555
    :goto_f
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 556
    .line 557
    invoke-static {v6, v9, v4, v15}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v15}, Lmzy;->a(Landroidx/compose/runtime/Composer;)Ljzy;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 569
    .line 570
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getSectionsStateList()Lfti0;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Lcom/penpencil/order/utils/c;

    .line 579
    .line 580
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    if-nez v0, :cond_1b

    .line 589
    .line 590
    if-ne v2, v14, :cond_1c

    .line 591
    .line 592
    :cond_1b
    new-instance v0, Lxaf1;

    .line 593
    .line 594
    invoke-direct {v0, v8}, Lxaf1;-><init>(Lfti0;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_1c
    move-object v9, v2

    .line 605
    check-cast v9, Ld461;

    .line 606
    .line 607
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 608
    .line 609
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    const/16 v3, 0x100

    .line 614
    .line 615
    if-eq v7, v3, :cond_1d

    .line 616
    .line 617
    const/4 v3, 0x0

    .line 618
    goto :goto_10

    .line 619
    :cond_1d
    move/from16 v3, v21

    .line 620
    .line 621
    :goto_10
    or-int/2addr v2, v3

    .line 622
    const/high16 v3, 0x70000

    .line 623
    .line 624
    and-int v3, p0, v3

    .line 625
    .line 626
    if-ne v3, v10, :cond_1e

    .line 627
    .line 628
    goto :goto_11

    .line 629
    :cond_1e
    const/16 v21, 0x0

    .line 630
    .line 631
    :goto_11
    or-int v2, v2, v21

    .line 632
    .line 633
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    if-nez v2, :cond_1f

    .line 638
    .line 639
    if-ne v3, v14, :cond_20

    .line 640
    .line 641
    :cond_1f
    move-object v2, v0

    .line 642
    goto :goto_12

    .line 643
    :cond_20
    move-object/from16 v7, p1

    .line 644
    .line 645
    move-object/from16 v2, p2

    .line 646
    .line 647
    move-object/from16 v4, p6

    .line 648
    .line 649
    move-object v10, v0

    .line 650
    goto :goto_13

    .line 651
    :goto_12
    new-instance v0, Lubf1;

    .line 652
    .line 653
    const/4 v5, 0x0

    .line 654
    move-object/from16 v7, p1

    .line 655
    .line 656
    move-object/from16 v3, p5

    .line 657
    .line 658
    move-object/from16 v4, p6

    .line 659
    .line 660
    move-object v10, v2

    .line 661
    move-object/from16 v2, p2

    .line 662
    .line 663
    invoke-direct/range {v0 .. v5}, Lubf1;-><init>(Llum0;Lyum0;Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    move-object v3, v0

    .line 670
    :goto_13
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 671
    .line 672
    invoke-static {v15, v10, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v11}, Landroidx/compose/material/ModalBottomSheetState;->d()Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    if-nez v3, :cond_21

    .line 692
    .line 693
    if-ne v5, v14, :cond_22

    .line 694
    .line 695
    :cond_21
    new-instance v5, Lvbf1;

    .line 696
    .line 697
    const/4 v3, 0x0

    .line 698
    invoke-direct {v5, v11, v12, v3}, Lvbf1;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lhap;)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 705
    .line 706
    invoke-static {v15, v0, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 707
    .line 708
    .line 709
    sget-wide v16, Litj;->k:J

    .line 710
    .line 711
    new-instance v0, Lyaf1;

    .line 712
    .line 713
    move-object/from16 v3, v22

    .line 714
    .line 715
    const/4 v5, 0x0

    .line 716
    invoke-direct {v0, v1, v7, v3, v5}, Lyaf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 717
    .line 718
    .line 719
    const v3, 0x6858caa8

    .line 720
    .line 721
    .line 722
    invoke-static {v3, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 723
    .line 724
    .line 725
    move-result-object v18

    .line 726
    new-instance v0, Lt3d0;

    .line 727
    .line 728
    invoke-direct {v0, v9, v2}, Lt3d0;-><init>(Ld461;Lyum0;)V

    .line 729
    .line 730
    .line 731
    const v3, 0x2dc180c7

    .line 732
    .line 733
    .line 734
    invoke-static {v3, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 735
    .line 736
    .line 737
    move-result-object v19

    .line 738
    new-instance v0, Lzaf1;

    .line 739
    .line 740
    move-object/from16 v10, p3

    .line 741
    .line 742
    move-object/from16 v9, p4

    .line 743
    .line 744
    move-object v7, v1

    .line 745
    move/from16 v24, v5

    .line 746
    .line 747
    move-object v1, v6

    .line 748
    move-object v5, v12

    .line 749
    move-object v6, v13

    .line 750
    move-object/from16 v3, v20

    .line 751
    .line 752
    move-object v12, v4

    .line 753
    move-object v4, v8

    .line 754
    move-object v8, v2

    .line 755
    move-object/from16 v2, v23

    .line 756
    .line 757
    invoke-direct/range {v0 .. v10}, Lzaf1;-><init>(Ljzy;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Llum0;Lyum0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 758
    .line 759
    .line 760
    move-object v1, v0

    .line 761
    move-object/from16 v20, v5

    .line 762
    .line 763
    move-object/from16 v21, v6

    .line 764
    .line 765
    move-object v0, v7

    .line 766
    const v2, -0x5eadcec3

    .line 767
    .line 768
    .line 769
    invoke-static {v2, v1, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    move-object v4, v14

    .line 774
    const v14, 0x301801b0

    .line 775
    .line 776
    .line 777
    move-object v13, v15

    .line 778
    const/16 v15, 0x1b9

    .line 779
    .line 780
    move-object v2, v12

    .line 781
    move-object v12, v1

    .line 782
    const/4 v1, 0x0

    .line 783
    move-object v3, v4

    .line 784
    const/4 v4, 0x0

    .line 785
    const/4 v5, 0x0

    .line 786
    const/4 v6, 0x0

    .line 787
    const-wide/16 v9, 0x0

    .line 788
    .line 789
    move-object v7, v11

    .line 790
    const/4 v11, 0x0

    .line 791
    move-object/from16 v22, v0

    .line 792
    .line 793
    move-object/from16 p6, v2

    .line 794
    .line 795
    move-object/from16 v25, v3

    .line 796
    .line 797
    move-object v0, v7

    .line 798
    move-wide/from16 v7, v16

    .line 799
    .line 800
    move-object/from16 v2, v18

    .line 801
    .line 802
    move-object/from16 v3, v19

    .line 803
    .line 804
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 805
    .line 806
    .line 807
    move-object v15, v13

    .line 808
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    check-cast v1, Ljava/lang/Boolean;

    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-eqz v1, :cond_23

    .line 819
    .line 820
    const v1, -0x5ab0291d

    .line 821
    .line 822
    .line 823
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 824
    .line 825
    .line 826
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    check-cast v1, Lcom/penpencil/order/utils/c;

    .line 831
    .line 832
    const/16 v2, 0x40

    .line 833
    .line 834
    invoke-static {v1, v0, v15, v2}, Lfcz;->a(Lcom/penpencil/order/utils/c;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/Composer;I)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 838
    .line 839
    .line 840
    goto :goto_14

    .line 841
    :cond_23
    const v0, -0x5aae796a

    .line 842
    .line 843
    .line 844
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 848
    .line 849
    .line 850
    :goto_14
    invoke-interface/range {p6 .. p6}, Ld461;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Ljava/lang/Boolean;

    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-eqz v0, :cond_26

    .line 861
    .line 862
    const v0, -0x5aadb5f8

    .line 863
    .line 864
    .line 865
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v1, v22

    .line 869
    .line 870
    iget-object v0, v1, Llum0;->j:Ljava/lang/String;

    .line 871
    .line 872
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    if-nez v2, :cond_24

    .line 885
    .line 886
    move-object/from16 v4, v25

    .line 887
    .line 888
    if-ne v3, v4, :cond_25

    .line 889
    .line 890
    :cond_24
    new-instance v3, Ljaf1;

    .line 891
    .line 892
    move-object/from16 v4, p6

    .line 893
    .line 894
    invoke-direct {v3, v1, v4}, Ljaf1;-><init>(Llum0;Lfti0;)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    :cond_25
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 901
    .line 902
    const/4 v2, 0x0

    .line 903
    invoke-static {v0, v3, v15, v2}, Lpgh1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 904
    .line 905
    .line 906
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 907
    .line 908
    .line 909
    goto :goto_15

    .line 910
    :cond_26
    move-object/from16 v1, v22

    .line 911
    .line 912
    const v0, -0x5aa8580a

    .line 913
    .line 914
    .line 915
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 919
    .line 920
    .line 921
    goto :goto_15

    .line 922
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 923
    .line 924
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 925
    .line 926
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    throw v0

    .line 930
    :cond_28
    move-object v15, v13

    .line 931
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 932
    .line 933
    .line 934
    move-object/from16 v1, p0

    .line 935
    .line 936
    :goto_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 937
    .line 938
    .line 939
    move-result-object v8

    .line 940
    if-eqz v8, :cond_29

    .line 941
    .line 942
    new-instance v0, Ltaf1;

    .line 943
    .line 944
    move-object/from16 v2, p1

    .line 945
    .line 946
    move-object/from16 v3, p2

    .line 947
    .line 948
    move-object/from16 v4, p3

    .line 949
    .line 950
    move-object/from16 v5, p4

    .line 951
    .line 952
    move-object/from16 v6, p5

    .line 953
    .line 954
    move/from16 v7, p7

    .line 955
    .line 956
    invoke-direct/range {v0 .. v7}, Ltaf1;-><init>(Llum0;Lcom/penpencil/order/route/args/TYScreenArgs;Lyum0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 957
    .line 958
    .line 959
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 960
    .line 961
    :cond_29
    return-void
.end method
