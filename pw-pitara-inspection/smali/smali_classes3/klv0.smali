.class public final Lklv0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/ArrayList;FLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "chipsData"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "itemClick"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x73098b29

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v15

    .line 28
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x2

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v5

    .line 38
    :goto_0
    or-int/2addr v4, v3

    .line 39
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v4, v6

    .line 51
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/16 v7, 0x100

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    move v6, v7

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v4, v6

    .line 64
    and-int/lit16 v6, v4, 0x93

    .line 65
    .line 66
    const/16 v8, 0x92

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x1

    .line 70
    if-eq v6, v8, :cond_3

    .line 71
    .line 72
    move v6, v10

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v6, v9

    .line 75
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 76
    .line 77
    invoke-interface {v15, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_9

    .line 82
    .line 83
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v6, v3, 0x1

    .line 87
    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 101
    .line 102
    .line 103
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    move v6, v9

    .line 106
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-static {v5, v1, v8}, Liz90;->b(IFF)Lf3p0;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    and-int/lit16 v4, v4, 0x380

    .line 120
    .line 121
    if-ne v4, v7, :cond_6

    .line 122
    .line 123
    move v6, v10

    .line 124
    :cond_6
    or-int v4, v8, v6

    .line 125
    .line 126
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-nez v4, :cond_7

    .line 131
    .line 132
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 133
    .line 134
    if-ne v6, v4, :cond_8

    .line 135
    .line 136
    :cond_7
    new-instance v6, Lykv0;

    .line 137
    .line 138
    invoke-direct {v6, v0, v2}, Lykv0;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    move-object v14, v6

    .line 145
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x1eb

    .line 150
    .line 151
    move-object v7, v5

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    invoke-static/range {v5 .. v17}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 164
    .line 165
    .line 166
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-eqz v4, :cond_a

    .line 171
    .line 172
    new-instance v5, Lalv0;

    .line 173
    .line 174
    invoke-direct {v5, v0, v1, v2, v3}, Lalv0;-><init>(Ljava/util/ArrayList;FLkotlin/jvm/functions/Function3;I)V

    .line 175
    .line 176
    .line 177
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    :cond_a
    return-void
.end method

.method public static final b(Lekv0;ILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lekv0;",
            "I",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lekv0;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0xd2d3eb8

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    and-int/lit8 p3, p4, 0x6

    .line 9
    .line 10
    if-nez p3, :cond_1

    .line 11
    .line 12
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const/4 p3, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p3, 0x2

    .line 21
    :goto_0
    or-int/2addr p3, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p3, p4

    .line 24
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v0, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr p3, v0

    .line 41
    :cond_3
    and-int/lit16 v0, p4, 0x180

    .line 42
    .line 43
    const/16 v2, 0x100

    .line 44
    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p3, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p3, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v0, v3, :cond_6

    .line 65
    .line 66
    move v0, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v0, v4

    .line 69
    :goto_4
    and-int/lit8 v3, p3, 0x1

    .line 70
    .line 71
    invoke-interface {v7, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_21

    .line 76
    .line 77
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    invoke-virtual {p0}, Lekv0;->chipType()Lqqi;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v3, Lqqi;->b:Lqqi;

    .line 84
    .line 85
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-ne v0, v3, :cond_b

    .line 88
    .line 89
    const v0, 0x6438dc27

    .line 90
    .line 91
    .line 92
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    move v0, v2

    .line 96
    invoke-virtual {p0}, Lekv0;->isSelected()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {p0}, Lekv0;->text()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    and-int/lit16 v8, p3, 0x380

    .line 105
    .line 106
    if-ne v8, v0, :cond_7

    .line 107
    .line 108
    move v0, v5

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    move v0, v4

    .line 111
    :goto_5
    and-int/lit8 p3, p3, 0x70

    .line 112
    .line 113
    if-ne p3, v1, :cond_8

    .line 114
    .line 115
    move v4, v5

    .line 116
    :cond_8
    or-int p3, v0, v4

    .line 117
    .line 118
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    or-int/2addr p3, v0

    .line 123
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-nez p3, :cond_9

    .line 128
    .line 129
    if-ne v0, v6, :cond_a

    .line 130
    .line 131
    :cond_9
    new-instance v0, Lgkv0;

    .line 132
    .line 133
    invoke-direct {v0, p2, p1, p0}, Lgkv0;-><init>(Lkotlin/jvm/functions/Function3;ILekv0;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_a
    move-object v4, v0

    .line 140
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    move-object v6, v7

    .line 143
    const/4 v7, 0x0

    .line 144
    const/16 v8, 0x11

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    invoke-static/range {v1 .. v8}, Lmmv0;->i(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lfj01;Landroidx/compose/runtime/Composer;II)V

    .line 149
    .line 150
    .line 151
    move-object v7, v6

    .line 152
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_e

    .line 156
    .line 157
    :cond_b
    move v0, v2

    .line 158
    invoke-virtual {p0}, Lekv0;->chipType()Lqqi;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v3, Lqqi;->a:Lqqi;

    .line 163
    .line 164
    if-ne v2, v3, :cond_11

    .line 165
    .line 166
    const v2, 0x643c967e

    .line 167
    .line 168
    .line 169
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lekv0;->isSelected()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {p0}, Lekv0;->text()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    and-int/lit16 v8, p3, 0x380

    .line 181
    .line 182
    if-ne v8, v0, :cond_c

    .line 183
    .line 184
    move v0, v5

    .line 185
    goto :goto_6

    .line 186
    :cond_c
    move v0, v4

    .line 187
    :goto_6
    and-int/lit8 p3, p3, 0x70

    .line 188
    .line 189
    if-ne p3, v1, :cond_d

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_d
    move v5, v4

    .line 193
    :goto_7
    or-int p3, v0, v5

    .line 194
    .line 195
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    or-int/2addr p3, v0

    .line 200
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-nez p3, :cond_e

    .line 205
    .line 206
    if-ne v0, v6, :cond_f

    .line 207
    .line 208
    :cond_e
    new-instance v0, Lmkv0;

    .line 209
    .line 210
    invoke-direct {v0, p2, p1, p0}, Lmkv0;-><init>(Lkotlin/jvm/functions/Function3;ILekv0;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    if-ne p3, v6, :cond_10

    .line 223
    .line 224
    new-instance p3, Lokv0;

    .line 225
    .line 226
    invoke-direct {p3, v4}, Lokv0;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_10
    move-object v5, p3

    .line 233
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 234
    .line 235
    const/16 v8, 0x6000

    .line 236
    .line 237
    const/16 v9, 0x21

    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    const/4 v6, 0x0

    .line 241
    move-object v4, v0

    .line 242
    invoke-static/range {v1 .. v9}, Lmmv0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfj01;Landroidx/compose/runtime/Composer;II)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_e

    .line 249
    .line 250
    :cond_11
    invoke-virtual {p0}, Lekv0;->chipType()Lqqi;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    sget-object v3, Lqqi;->c:Lqqi;

    .line 255
    .line 256
    if-ne v2, v3, :cond_16

    .line 257
    .line 258
    const v2, 0x64414deb

    .line 259
    .line 260
    .line 261
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lekv0;->isSelected()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-virtual {p0}, Lekv0;->text()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    move v8, v4

    .line 273
    invoke-virtual {p0}, Lekv0;->icon()Lddw;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    and-int/lit16 v9, p3, 0x380

    .line 278
    .line 279
    if-ne v9, v0, :cond_12

    .line 280
    .line 281
    move v0, v5

    .line 282
    goto :goto_8

    .line 283
    :cond_12
    move v0, v8

    .line 284
    :goto_8
    and-int/lit8 p3, p3, 0x70

    .line 285
    .line 286
    if-ne p3, v1, :cond_13

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_13
    move v5, v8

    .line 290
    :goto_9
    or-int p3, v0, v5

    .line 291
    .line 292
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    or-int/2addr p3, v0

    .line 297
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-nez p3, :cond_14

    .line 302
    .line 303
    if-ne v0, v6, :cond_15

    .line 304
    .line 305
    :cond_14
    new-instance v0, Lqkv0;

    .line 306
    .line 307
    invoke-direct {v0, p2, p1, p0}, Lqkv0;-><init>(Lkotlin/jvm/functions/Function3;ILekv0;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_15
    move-object v5, v0

    .line 314
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    const/16 v9, 0x21

    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    const/4 v6, 0x0

    .line 321
    invoke-static/range {v1 .. v9}, Lmmv0;->f(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lddw;Lkotlin/jvm/functions/Function1;Lfj01;Landroidx/compose/runtime/Composer;II)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_e

    .line 328
    .line 329
    :cond_16
    move v8, v4

    .line 330
    invoke-virtual {p0}, Lekv0;->chipType()Lqqi;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    sget-object v3, Lqqi;->d:Lqqi;

    .line 335
    .line 336
    if-ne v2, v3, :cond_1b

    .line 337
    .line 338
    const v2, 0x6445e123

    .line 339
    .line 340
    .line 341
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Lekv0;->isSelected()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-virtual {p0}, Lekv0;->text()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    and-int/lit16 v4, p3, 0x380

    .line 353
    .line 354
    if-ne v4, v0, :cond_17

    .line 355
    .line 356
    move v0, v5

    .line 357
    goto :goto_a

    .line 358
    :cond_17
    move v0, v8

    .line 359
    :goto_a
    and-int/lit8 p3, p3, 0x70

    .line 360
    .line 361
    if-ne p3, v1, :cond_18

    .line 362
    .line 363
    move v4, v5

    .line 364
    goto :goto_b

    .line 365
    :cond_18
    move v4, v8

    .line 366
    :goto_b
    or-int p3, v0, v4

    .line 367
    .line 368
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    or-int/2addr p3, v0

    .line 373
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-nez p3, :cond_19

    .line 378
    .line 379
    if-ne v0, v6, :cond_1a

    .line 380
    .line 381
    :cond_19
    new-instance v0, Lskv0;

    .line 382
    .line 383
    invoke-direct {v0, p2, p1, p0}, Lskv0;-><init>(Lkotlin/jvm/functions/Function3;ILekv0;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_1a
    move-object v4, v0

    .line 390
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 391
    .line 392
    move-object v6, v7

    .line 393
    const/4 v7, 0x0

    .line 394
    const/16 v8, 0x11

    .line 395
    .line 396
    const/4 v1, 0x0

    .line 397
    const/4 v5, 0x0

    .line 398
    invoke-static/range {v1 .. v8}, Lmmv0;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lfj01;Landroidx/compose/runtime/Composer;II)V

    .line 399
    .line 400
    .line 401
    move-object v7, v6

    .line 402
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 403
    .line 404
    .line 405
    goto :goto_e

    .line 406
    :cond_1b
    invoke-virtual {p0}, Lekv0;->chipType()Lqqi;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    sget-object v3, Lqqi;->e:Lqqi;

    .line 411
    .line 412
    if-ne v2, v3, :cond_20

    .line 413
    .line 414
    const v2, 0x644a329a

    .line 415
    .line 416
    .line 417
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Lekv0;->isSelected()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    invoke-virtual {p0}, Lekv0;->text()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {p0}, Lekv0;->icon()Lddw;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    and-int/lit16 v9, p3, 0x380

    .line 433
    .line 434
    if-ne v9, v0, :cond_1c

    .line 435
    .line 436
    move v0, v5

    .line 437
    goto :goto_c

    .line 438
    :cond_1c
    move v0, v8

    .line 439
    :goto_c
    and-int/lit8 p3, p3, 0x70

    .line 440
    .line 441
    if-ne p3, v1, :cond_1d

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_1d
    move v5, v8

    .line 445
    :goto_d
    or-int p3, v0, v5

    .line 446
    .line 447
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    or-int/2addr p3, v0

    .line 452
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-nez p3, :cond_1e

    .line 457
    .line 458
    if-ne v0, v6, :cond_1f

    .line 459
    .line 460
    :cond_1e
    new-instance v0, Lukv0;

    .line 461
    .line 462
    invoke-direct {v0, p2, p1, p0}, Lukv0;-><init>(Lkotlin/jvm/functions/Function3;ILekv0;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_1f
    move-object v5, v0

    .line 469
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 470
    .line 471
    const/4 v6, 0x0

    .line 472
    const/4 v8, 0x0

    .line 473
    const/4 v1, 0x0

    .line 474
    invoke-static/range {v1 .. v8}, Lmmv0;->e(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lddw;Lkotlin/jvm/functions/Function1;Lfj01;Landroidx/compose/runtime/Composer;I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 478
    .line 479
    .line 480
    goto :goto_e

    .line 481
    :cond_20
    const p3, 0x644e2faa

    .line 482
    .line 483
    .line 484
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 488
    .line 489
    .line 490
    goto :goto_e

    .line 491
    :cond_21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 492
    .line 493
    .line 494
    :goto_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 495
    .line 496
    .line 497
    move-result-object p3

    .line 498
    if-eqz p3, :cond_22

    .line 499
    .line 500
    new-instance v0, Lwkv0;

    .line 501
    .line 502
    invoke-direct {v0, p0, p1, p2, p4}, Lwkv0;-><init>(Lekv0;ILkotlin/jvm/functions/Function3;I)V

    .line 503
    .line 504
    .line 505
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 506
    .line 507
    :cond_22
    return-void
.end method
