.class public final Lpxt0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v10, p2

    .line 2
    .line 3
    move/from16 v11, p8

    .line 4
    .line 5
    const-string v1, "painter"

    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, -0x2502b20a

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p7

    .line 14
    .line 15
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    and-int/lit8 v1, v11, 0x6

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v11

    .line 36
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_4

    .line 39
    .line 40
    and-int/lit8 v3, v11, 0x40

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_2
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const/16 v3, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v1, v3

    .line 61
    :cond_4
    and-int/lit16 v3, v11, 0x180

    .line 62
    .line 63
    if-nez v3, :cond_5

    .line 64
    .line 65
    or-int/lit16 v1, v1, 0x80

    .line 66
    .line 67
    :cond_5
    and-int/lit16 v3, v11, 0xc00

    .line 68
    .line 69
    if-nez v3, :cond_7

    .line 70
    .line 71
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    const/16 v3, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v3, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v1, v3

    .line 83
    :cond_7
    const v3, 0x1b6000

    .line 84
    .line 85
    .line 86
    or-int/2addr v1, v3

    .line 87
    const/high16 v3, 0xc00000

    .line 88
    .line 89
    and-int/2addr v3, v11

    .line 90
    move-object/from16 v6, p6

    .line 91
    .line 92
    if-nez v3, :cond_9

    .line 93
    .line 94
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_8

    .line 99
    .line 100
    const/high16 v3, 0x800000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/high16 v3, 0x400000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v1, v3

    .line 106
    :cond_9
    const v3, 0x492493

    .line 107
    .line 108
    .line 109
    and-int/2addr v3, v1

    .line 110
    const v4, 0x492492

    .line 111
    .line 112
    .line 113
    if-eq v3, v4, :cond_a

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    :cond_a
    and-int/lit8 v3, v1, 0x1

    .line 117
    .line 118
    invoke-interface {v7, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_d

    .line 123
    .line 124
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 125
    .line 126
    .line 127
    and-int/lit8 v2, v11, 0x1

    .line 128
    .line 129
    if-eqz v2, :cond_c

    .line 130
    .line 131
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_b

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 139
    .line 140
    .line 141
    and-int/lit16 v1, v1, -0x381

    .line 142
    .line 143
    move-object/from16 v3, p3

    .line 144
    .line 145
    move-object/from16 v4, p4

    .line 146
    .line 147
    move/from16 v5, p5

    .line 148
    .line 149
    move v2, v1

    .line 150
    move-object v1, p1

    .line 151
    goto :goto_7

    .line 152
    :cond_c
    :goto_6
    sget-object v2, Lzx81;->a:Lzx81;

    .line 153
    .line 154
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    and-int/lit16 v1, v1, -0x381

    .line 159
    .line 160
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 166
    .line 167
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v4, Lq4p$a;->c:Lq4p$a$e;

    .line 173
    .line 174
    const/high16 v5, 0x3f800000    # 1.0f

    .line 175
    .line 176
    move-object v13, v2

    .line 177
    move v2, v1

    .line 178
    move-object v1, v13

    .line 179
    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 180
    .line 181
    .line 182
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 183
    .line 184
    const v8, 0xb5b4efc

    .line 185
    .line 186
    .line 187
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    shr-int/lit8 v8, v2, 0x9

    .line 191
    .line 192
    and-int/lit8 v8, v8, 0xe

    .line 193
    .line 194
    or-int/lit8 v8, v8, 0x30

    .line 195
    .line 196
    const-string v9, "PreviewComposables_PreviewImage_Image_3"

    .line 197
    .line 198
    invoke-static {v8, v7, v10, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    shr-int/lit8 v2, v2, 0x3

    .line 203
    .line 204
    and-int/lit8 v9, v2, 0xe

    .line 205
    .line 206
    const/16 v12, 0x8

    .line 207
    .line 208
    or-int/2addr v9, v12

    .line 209
    and-int/lit16 v12, v2, 0x1c00

    .line 210
    .line 211
    or-int/2addr v9, v12

    .line 212
    const v12, 0xe000

    .line 213
    .line 214
    .line 215
    and-int/2addr v12, v2

    .line 216
    or-int/2addr v9, v12

    .line 217
    const/high16 v12, 0x70000

    .line 218
    .line 219
    and-int/2addr v12, v2

    .line 220
    or-int/2addr v9, v12

    .line 221
    const/high16 v12, 0x380000

    .line 222
    .line 223
    and-int/2addr v2, v12

    .line 224
    or-int/2addr v2, v9

    .line 225
    const/4 v9, 0x0

    .line 226
    move-object v0, v8

    .line 227
    move v8, v2

    .line 228
    move-object v2, v0

    .line 229
    move-object v0, p0

    .line 230
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 234
    .line 235
    .line 236
    move-object v2, v1

    .line 237
    move v6, v5

    .line 238
    move-object v5, v4

    .line 239
    move-object v4, v3

    .line 240
    goto :goto_8

    .line 241
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 242
    .line 243
    .line 244
    move-object v2, p1

    .line 245
    move-object/from16 v4, p3

    .line 246
    .line 247
    move-object/from16 v5, p4

    .line 248
    .line 249
    move/from16 v6, p5

    .line 250
    .line 251
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    if-eqz v9, :cond_e

    .line 256
    .line 257
    new-instance v0, Loxt0;

    .line 258
    .line 259
    move-object v1, p0

    .line 260
    move-object/from16 v7, p6

    .line 261
    .line 262
    move-object v3, v10

    .line 263
    move v8, v11

    .line 264
    invoke-direct/range {v0 .. v8}, Loxt0;-><init>(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;I)V

    .line 265
    .line 266
    .line 267
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 268
    .line 269
    :cond_e
    return-void
.end method

.method public static final b(Lddw;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLitj;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p0    # Lddw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    const-string v0, "resource"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x75771b61

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p7

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v8

    .line 31
    and-int/lit8 v4, v8, 0x30

    .line 32
    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    and-int/lit8 v4, p9, 0x2

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    move-object/from16 v4, p1

    .line 40
    .line 41
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object/from16 v4, p1

    .line 51
    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v2, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object/from16 v4, p1

    .line 57
    .line 58
    :goto_2
    and-int/lit16 v5, v8, 0x180

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v5

    .line 74
    :cond_5
    or-int/lit16 v5, v2, 0xc00

    .line 75
    .line 76
    and-int/lit8 v6, p9, 0x10

    .line 77
    .line 78
    if-eqz v6, :cond_7

    .line 79
    .line 80
    or-int/lit16 v5, v2, 0x6c00

    .line 81
    .line 82
    :cond_6
    move-object/from16 v2, p4

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    and-int/lit16 v2, v8, 0x6000

    .line 86
    .line 87
    if-nez v2, :cond_6

    .line 88
    .line 89
    move-object/from16 v2, p4

    .line 90
    .line 91
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_8

    .line 96
    .line 97
    const/16 v7, 0x4000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    const/16 v7, 0x2000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v5, v7

    .line 103
    :goto_5
    const/high16 v7, 0x30000

    .line 104
    .line 105
    or-int/2addr v7, v5

    .line 106
    and-int/lit8 v9, p9, 0x40

    .line 107
    .line 108
    if-eqz v9, :cond_9

    .line 109
    .line 110
    const/high16 v7, 0x1b0000

    .line 111
    .line 112
    or-int/2addr v5, v7

    .line 113
    move v7, v5

    .line 114
    move-object/from16 v5, p6

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_9
    move-object/from16 v5, p6

    .line 118
    .line 119
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_a

    .line 124
    .line 125
    const/high16 v10, 0x100000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    const/high16 v10, 0x80000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v7, v10

    .line 131
    :goto_7
    const v10, 0x92493

    .line 132
    .line 133
    .line 134
    and-int/2addr v10, v7

    .line 135
    const v11, 0x92492

    .line 136
    .line 137
    .line 138
    if-eq v10, v11, :cond_b

    .line 139
    .line 140
    const/4 v10, 0x1

    .line 141
    goto :goto_8

    .line 142
    :cond_b
    const/4 v10, 0x0

    .line 143
    :goto_8
    and-int/lit8 v11, v7, 0x1

    .line 144
    .line 145
    invoke-interface {v0, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_14

    .line 150
    .line 151
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v10, v8, 0x1

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    if-eqz v10, :cond_e

    .line 158
    .line 159
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_c

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 167
    .line 168
    .line 169
    and-int/lit8 v6, p9, 0x2

    .line 170
    .line 171
    if-eqz v6, :cond_d

    .line 172
    .line 173
    and-int/lit8 v7, v7, -0x71

    .line 174
    .line 175
    :cond_d
    move/from16 v14, p5

    .line 176
    .line 177
    move-object v13, v2

    .line 178
    move-object v10, v4

    .line 179
    move-object/from16 v2, p3

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_e
    :goto_9
    and-int/lit8 v10, p9, 0x2

    .line 183
    .line 184
    if-eqz v10, :cond_f

    .line 185
    .line 186
    sget-object v4, Lzx81;->a:Lzx81;

    .line 187
    .line 188
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    and-int/lit8 v7, v7, -0x71

    .line 193
    .line 194
    :cond_f
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 200
    .line 201
    if-eqz v6, :cond_10

    .line 202
    .line 203
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v2, Lq4p$a;->c:Lq4p$a$e;

    .line 209
    .line 210
    :cond_10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 211
    .line 212
    move-object v13, v2

    .line 213
    move v14, v6

    .line 214
    move-object v2, v10

    .line 215
    if-eqz v9, :cond_11

    .line 216
    .line 217
    move-object v5, v11

    .line 218
    :cond_11
    move-object v10, v4

    .line 219
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 220
    .line 221
    .line 222
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 223
    .line 224
    sget-object v4, Li380;->a:Lu761;

    .line 225
    .line 226
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    const/16 v6, 0x30

    .line 237
    .line 238
    if-eqz v4, :cond_12

    .line 239
    .line 240
    const v4, -0x705fde50

    .line 241
    .line 242
    .line 243
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 244
    .line 245
    .line 246
    move-object/from16 p1, v13

    .line 247
    .line 248
    sget-wide v12, Litj;->i:J

    .line 249
    .line 250
    sget-object v4, Llly0;->a:Llly0$a;

    .line 251
    .line 252
    invoke-static {v3, v12, v13, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    const-string v7, "PreviewComposables_PreviewImage_Box_4"

    .line 257
    .line 258
    invoke-static {v6, v0, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const/4 v6, 0x0

    .line 263
    invoke-static {v4, v0, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 267
    .line 268
    .line 269
    move-object/from16 v13, p1

    .line 270
    .line 271
    move-object/from16 v16, v0

    .line 272
    .line 273
    move-object v12, v2

    .line 274
    goto :goto_c

    .line 275
    :cond_12
    move-object/from16 p1, v13

    .line 276
    .line 277
    const v4, -0x705d7421

    .line 278
    .line 279
    .line 280
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 281
    .line 282
    .line 283
    and-int/lit8 v4, v7, 0xe

    .line 284
    .line 285
    invoke-static {v1, v0, v4}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    shr-int/lit8 v4, v7, 0x6

    .line 290
    .line 291
    and-int/lit8 v4, v4, 0xe

    .line 292
    .line 293
    or-int/2addr v4, v6

    .line 294
    const-string v6, "PreviewComposables_PreviewImage_Image_4"

    .line 295
    .line 296
    invoke-static {v4, v0, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-eqz v5, :cond_13

    .line 301
    .line 302
    iget-wide v11, v5, Litj;->a:J

    .line 303
    .line 304
    new-instance v6, Lf7b;

    .line 305
    .line 306
    const/4 v13, 0x5

    .line 307
    invoke-direct {v6, v11, v12, v13}, Lf7b;-><init>(JI)V

    .line 308
    .line 309
    .line 310
    move-object v15, v6

    .line 311
    goto :goto_b

    .line 312
    :cond_13
    move-object v15, v11

    .line 313
    :goto_b
    const v6, 0x7fc70

    .line 314
    .line 315
    .line 316
    and-int v17, v7, v6

    .line 317
    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    move-object/from16 v13, p1

    .line 321
    .line 322
    move-object/from16 v16, v0

    .line 323
    .line 324
    move-object v12, v2

    .line 325
    move-object v11, v4

    .line 326
    invoke-static/range {v9 .. v18}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 327
    .line 328
    .line 329
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->s()V

    .line 330
    .line 331
    .line 332
    :goto_c
    move-object v7, v5

    .line 333
    move-object v2, v10

    .line 334
    move-object v4, v12

    .line 335
    move-object v5, v13

    .line 336
    move v6, v14

    .line 337
    goto :goto_d

    .line 338
    :cond_14
    move-object/from16 v16, v0

    .line 339
    .line 340
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 341
    .line 342
    .line 343
    move/from16 v6, p5

    .line 344
    .line 345
    move-object v7, v5

    .line 346
    move-object v5, v2

    .line 347
    move-object v2, v4

    .line 348
    move-object/from16 v4, p3

    .line 349
    .line 350
    :goto_d
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    if-eqz v10, :cond_15

    .line 355
    .line 356
    new-instance v0, Lnxt0;

    .line 357
    .line 358
    move/from16 v9, p9

    .line 359
    .line 360
    invoke-direct/range {v0 .. v9}, Lnxt0;-><init>(Lddw;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLitj;II)V

    .line 361
    .line 362
    .line 363
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 364
    .line 365
    :cond_15
    return-void
.end method
