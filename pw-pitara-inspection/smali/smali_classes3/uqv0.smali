.class public final Luqv0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;JFFFLandroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    const v0, 0x548c27c5

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p6

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    or-int/lit8 v1, v7, 0x6

    .line 13
    .line 14
    and-int/lit8 v2, v7, 0x30

    .line 15
    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    move-wide v9, p1

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_0
    or-int/2addr v1, v2

    .line 32
    :cond_1
    and-int/lit16 v2, v7, 0x180

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    or-int/lit16 v1, v1, 0x80

    .line 37
    .line 38
    :cond_2
    and-int/lit16 v2, v7, 0xc00

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    or-int/lit16 v1, v1, 0x400

    .line 43
    .line 44
    :cond_3
    and-int/lit16 v2, v7, 0x6000

    .line 45
    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    or-int/lit16 v1, v1, 0x2000

    .line 49
    .line 50
    :cond_4
    and-int/lit16 v2, v1, 0x2493

    .line 51
    .line 52
    const/16 v4, 0x2492

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x1

    .line 56
    if-eq v2, v4, :cond_5

    .line 57
    .line 58
    move v2, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_5
    move v2, v5

    .line 61
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 62
    .line 63
    invoke-interface {v0, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_b

    .line 68
    .line 69
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v7, 0x1

    .line 73
    .line 74
    const v4, -0xff81

    .line 75
    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 87
    .line 88
    .line 89
    and-int/2addr v1, v4

    .line 90
    move/from16 v11, p3

    .line 91
    .line 92
    move/from16 v12, p4

    .line 93
    .line 94
    move/from16 v13, p5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    :goto_2
    sget-object p0, Llqv0;->a:Lu761;

    .line 98
    .line 99
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lhqv0;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Lhqv0;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lhqv0;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    and-int/2addr v1, v4

    .line 139
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 140
    .line 141
    move v13, p0

    .line 142
    move v11, v2

    .line 143
    move-object p0, v4

    .line 144
    move v12, v8

    .line 145
    :goto_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 146
    .line 147
    .line 148
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 149
    .line 150
    const/high16 v2, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-static {p0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    or-int/2addr v4, v8

    .line 169
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    or-int/2addr v4, v8

    .line 174
    and-int/lit8 v1, v1, 0x70

    .line 175
    .line 176
    if-ne v1, v3, :cond_8

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    move v6, v5

    .line 180
    :goto_4
    or-int v1, v4, v6

    .line 181
    .line 182
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-nez v1, :cond_9

    .line 187
    .line 188
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 189
    .line 190
    if-ne v3, v1, :cond_a

    .line 191
    .line 192
    :cond_9
    new-instance v8, Lsqv0;

    .line 193
    .line 194
    invoke-direct/range {v8 .. v13}, Lsqv0;-><init>(JFFF)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v3, v8

    .line 201
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    invoke-static {v2, v3, v0, v5}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 204
    .line 205
    .line 206
    move v4, v11

    .line 207
    move v5, v12

    .line 208
    move v6, v13

    .line 209
    :goto_5
    move-object v1, p0

    .line 210
    goto :goto_6

    .line 211
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 212
    .line 213
    .line 214
    move/from16 v4, p3

    .line 215
    .line 216
    move/from16 v5, p4

    .line 217
    .line 218
    move/from16 v6, p5

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-eqz p0, :cond_c

    .line 226
    .line 227
    new-instance v0, Ltqv0;

    .line 228
    .line 229
    move-wide v2, p1

    .line 230
    invoke-direct/range {v0 .. v7}, Ltqv0;-><init>(Landroidx/compose/ui/Modifier;JFFFI)V

    .line 231
    .line 232
    .line 233
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    :cond_c
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;JFFFLandroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    const v0, -0x3acbb6a5

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p6

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, v7, 0x6

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int/2addr v1, v7

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v7

    .line 28
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    move-wide v9, p1

    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move v2, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v2

    .line 46
    :cond_3
    and-int/lit16 v2, v7, 0x180

    .line 47
    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    or-int/lit16 v1, v1, 0x80

    .line 51
    .line 52
    :cond_4
    and-int/lit16 v2, v7, 0xc00

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    or-int/lit16 v1, v1, 0x400

    .line 57
    .line 58
    :cond_5
    and-int/lit16 v2, v7, 0x6000

    .line 59
    .line 60
    if-nez v2, :cond_6

    .line 61
    .line 62
    or-int/lit16 v1, v1, 0x2000

    .line 63
    .line 64
    :cond_6
    and-int/lit16 v2, v1, 0x2493

    .line 65
    .line 66
    const/16 v4, 0x2492

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x1

    .line 70
    if-eq v2, v4, :cond_7

    .line 71
    .line 72
    move v2, v6

    .line 73
    goto :goto_3

    .line 74
    :cond_7
    move v2, v5

    .line 75
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 76
    .line 77
    invoke-interface {v0, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_d

    .line 82
    .line 83
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v2, v7, 0x1

    .line 87
    .line 88
    const v4, -0xff81

    .line 89
    .line 90
    .line 91
    if-eqz v2, :cond_9

    .line 92
    .line 93
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 101
    .line 102
    .line 103
    and-int/2addr v1, v4

    .line 104
    move/from16 v11, p3

    .line 105
    .line 106
    move/from16 v12, p4

    .line 107
    .line 108
    move/from16 v13, p5

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_9
    :goto_4
    sget-object v2, Llqv0;->a:Lu761;

    .line 112
    .line 113
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lhqv0;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    check-cast v11, Lhqv0;

    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lhqv0;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    and-int/2addr v1, v4

    .line 153
    move v13, v2

    .line 154
    move v12, v11

    .line 155
    move v11, v8

    .line 156
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 157
    .line 158
    .line 159
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 160
    .line 161
    invoke-static {p0, v13}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    or-int/2addr v4, v8

    .line 174
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    or-int/2addr v4, v8

    .line 179
    and-int/lit8 v1, v1, 0x70

    .line 180
    .line 181
    if-ne v1, v3, :cond_a

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_a
    move v6, v5

    .line 185
    :goto_6
    or-int v1, v4, v6

    .line 186
    .line 187
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-nez v1, :cond_b

    .line 192
    .line 193
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 194
    .line 195
    if-ne v3, v1, :cond_c

    .line 196
    .line 197
    :cond_b
    new-instance v8, Lqqv0;

    .line 198
    .line 199
    invoke-direct/range {v8 .. v13}, Lqqv0;-><init>(JFFF)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v3, v8

    .line 206
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    invoke-static {v2, v3, v0, v5}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 209
    .line 210
    .line 211
    move v4, v11

    .line 212
    move v5, v12

    .line 213
    move v6, v13

    .line 214
    goto :goto_7

    .line 215
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 216
    .line 217
    .line 218
    move/from16 v4, p3

    .line 219
    .line 220
    move/from16 v5, p4

    .line 221
    .line 222
    move/from16 v6, p5

    .line 223
    .line 224
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    if-eqz v8, :cond_e

    .line 229
    .line 230
    new-instance v0, Lrqv0;

    .line 231
    .line 232
    move-object v1, p0

    .line 233
    move-wide v2, p1

    .line 234
    invoke-direct/range {v0 .. v7}, Lrqv0;-><init>(Landroidx/compose/ui/Modifier;JFFFI)V

    .line 235
    .line 236
    .line 237
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 238
    .line 239
    :cond_e
    return-void
.end method
