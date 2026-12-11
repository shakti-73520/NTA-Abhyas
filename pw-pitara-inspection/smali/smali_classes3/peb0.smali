.class public final Lpeb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lu8l1;Ln6c;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 6
    .param p0    # Lu8l1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ln6c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "selectedBottomTab"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "handleEvent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x6dad9728

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, p4

    .line 28
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x800

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x400

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v1

    .line 56
    and-int/lit16 v1, v0, 0x493

    .line 57
    .line 58
    const/16 v2, 0x492

    .line 59
    .line 60
    if-eq v1, v2, :cond_3

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/4 v1, 0x0

    .line 65
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 66
    .line 67
    invoke-interface {p3, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    sget-object v1, Ln6c;->a:Ln6c;

    .line 76
    .line 77
    if-eq p1, v1, :cond_4

    .line 78
    .line 79
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-eqz p3, :cond_9

    .line 84
    .line 85
    new-instance v0, Ljeb0;

    .line 86
    .line 87
    invoke-direct {v0, p0, p1, p2, p4}, Ljeb0;-><init>(Lu8l1;Ln6c;Lkotlin/jvm/functions/Function1;I)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    if-nez p0, :cond_5

    .line 94
    .line 95
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    if-eqz p3, :cond_9

    .line 100
    .line 101
    new-instance v0, Lkeb0;

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    move-object v1, p0

    .line 105
    move-object v2, p1

    .line 106
    move-object v3, p2

    .line 107
    move v4, p4

    .line 108
    invoke-direct/range {v0 .. v5}, Lkeb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    move-object v1, p0

    .line 115
    move-object v2, p1

    .line 116
    move-object v3, p2

    .line 117
    move v4, p4

    .line 118
    iget-object p0, v1, Lu8l1;->h:Lf9l1;

    .line 119
    .line 120
    sget-object p1, Lf9l1;->d:Lf9l1;

    .line 121
    .line 122
    if-eq p0, p1, :cond_7

    .line 123
    .line 124
    sget-object p1, Lf9l1;->e:Lf9l1;

    .line 125
    .line 126
    if-eq p0, p1, :cond_7

    .line 127
    .line 128
    sget-object p1, Lf9l1;->f:Lf9l1;

    .line 129
    .line 130
    if-ne p0, p1, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_9

    .line 138
    .line 139
    new-instance p1, Lleb0;

    .line 140
    .line 141
    invoke-direct {p1, v1, v2, v3, v4}, Lleb0;-><init>(Lu8l1;Ln6c;Lkotlin/jvm/functions/Function1;I)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    :goto_4
    shr-int/lit8 p0, v0, 0x6

    .line 148
    .line 149
    and-int/lit8 p0, p0, 0x70

    .line 150
    .line 151
    invoke-static {v1, v3, p3, p0}, Lpeb0;->b(Lu8l1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    move-object v1, p0

    .line 156
    move-object v2, p1

    .line 157
    move-object v3, p2

    .line 158
    move v4, p4

    .line 159
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 160
    .line 161
    .line 162
    :goto_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-eqz p0, :cond_9

    .line 167
    .line 168
    new-instance p1, Lmeb0;

    .line 169
    .line 170
    invoke-direct {p1, v1, v2, v3, v4}, Lmeb0;-><init>(Lu8l1;Ln6c;Lkotlin/jvm/functions/Function1;I)V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    :cond_9
    return-void
.end method

.method public static final b(Lu8l1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu8l1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lci50;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x5d1cacda

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    const/4 v14, 0x4

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v14

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 34
    .line 35
    const/16 v15, 0x20

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    move v4, v15

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 51
    .line 52
    const/16 v5, 0x12

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    if-eq v4, v5, :cond_4

    .line 58
    .line 59
    move v4, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move/from16 v4, v16

    .line 62
    .line 63
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 64
    .line 65
    invoke-interface {v12, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_15

    .line 70
    .line 71
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    and-int/lit8 v4, v3, 0xe

    .line 74
    .line 75
    if-ne v4, v14, :cond_5

    .line 76
    .line 77
    move v5, v6

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move/from16 v5, v16

    .line 80
    .line 81
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-nez v5, :cond_6

    .line 88
    .line 89
    if-ne v7, v8, :cond_7

    .line 90
    .line 91
    :cond_6
    iget-object v7, v0, Lu8l1;->g:Lv8l1;

    .line 92
    .line 93
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    check-cast v7, Lv8l1;

    .line 97
    .line 98
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    if-nez v5, :cond_8

    .line 107
    .line 108
    if-ne v9, v8, :cond_c

    .line 109
    .line 110
    :cond_8
    if-eqz v7, :cond_9

    .line 111
    .line 112
    iget-object v5, v7, Lv8l1;->b:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_9
    const/4 v5, 0x0

    .line 116
    :goto_5
    if-eqz v5, :cond_b

    .line 117
    .line 118
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_a

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    move/from16 v5, v16

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_b
    :goto_6
    move v5, v6

    .line 129
    :goto_7
    xor-int/2addr v5, v6

    .line 130
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_c
    check-cast v9, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-static {v0, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-static {v1, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    if-ne v13, v8, :cond_d

    .line 156
    .line 157
    new-instance v13, Lneb0;

    .line 158
    .line 159
    invoke-direct {v13, v9, v11}, Lneb0;-><init>(Lfti0;Lfti0;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    if-ne v10, v8, :cond_e

    .line 172
    .line 173
    new-instance v10, Lx8u;

    .line 174
    .line 175
    invoke-direct {v10, v6, v9, v11}, Lx8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_e
    move-object v11, v10

    .line 182
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    move v9, v4

    .line 185
    iget-object v4, v0, Lu8l1;->h:Lf9l1;

    .line 186
    .line 187
    move-object v10, v8

    .line 188
    move v8, v5

    .line 189
    iget-object v5, v0, Lu8l1;->b:Ljava/lang/String;

    .line 190
    .line 191
    move/from16 v17, v6

    .line 192
    .line 193
    iget-object v6, v0, Lu8l1;->c:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v7, :cond_f

    .line 196
    .line 197
    iget-object v7, v7, Lv8l1;->a:Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_f
    const/4 v7, 0x0

    .line 201
    :goto_8
    if-nez v7, :cond_10

    .line 202
    .line 203
    const-string v7, ""

    .line 204
    .line 205
    :cond_10
    move/from16 v18, v9

    .line 206
    .line 207
    invoke-virtual {v0}, Lu8l1;->a()Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    move-object/from16 v19, v10

    .line 212
    .line 213
    move-object v10, v13

    .line 214
    const/high16 v13, 0xd80000

    .line 215
    .line 216
    move/from16 v20, v18

    .line 217
    .line 218
    move-object/from16 v21, v19

    .line 219
    .line 220
    invoke-static/range {v4 .. v13}, Lc8l1;->a(Lf9l1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 221
    .line 222
    .line 223
    iget-object v4, v0, Lu8l1;->a:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v5, v0, Lu8l1;->b:Ljava/lang/String;

    .line 226
    .line 227
    and-int/lit8 v3, v3, 0x70

    .line 228
    .line 229
    if-ne v3, v15, :cond_11

    .line 230
    .line 231
    move/from16 v6, v17

    .line 232
    .line 233
    :goto_9
    move/from16 v9, v20

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_11
    move/from16 v6, v16

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :goto_a
    if-ne v9, v14, :cond_12

    .line 240
    .line 241
    move/from16 v16, v17

    .line 242
    .line 243
    :cond_12
    or-int v3, v6, v16

    .line 244
    .line 245
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-nez v3, :cond_13

    .line 250
    .line 251
    move-object/from16 v10, v21

    .line 252
    .line 253
    if-ne v6, v10, :cond_14

    .line 254
    .line 255
    :cond_13
    new-instance v6, Lpeb0$a;

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    invoke-direct {v6, v1, v0, v3}, Lpeb0$a;-><init>(Lkotlin/jvm/functions/Function1;Lu8l1;Lhap;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    invoke-static {v4, v5, v6, v12}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 267
    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 271
    .line 272
    .line 273
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-eqz v3, :cond_16

    .line 278
    .line 279
    new-instance v4, Loeb0;

    .line 280
    .line 281
    invoke-direct {v4, v0, v1, v2}, Loeb0;-><init>(Lu8l1;Lkotlin/jvm/functions/Function1;I)V

    .line 282
    .line 283
    .line 284
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 285
    .line 286
    :cond_16
    return-void
.end method
