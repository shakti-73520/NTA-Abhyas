.class public final Lx7h1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ld461;Ljava/lang/String;Li9p0;Lxjc;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 15
    .param p0    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lxjc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Li9p0;",
            "Lxjc;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    move-object/from16 v12, p4

    .line 8
    .line 9
    move/from16 v13, p6

    .line 10
    .line 11
    const-string v2, "loaderState"

    .line 12
    .line 13
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "text"

    .line 17
    .line 18
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "buttonSize"

    .line 22
    .line 23
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "onUnlinkDeviceClick"

    .line 27
    .line 28
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v2, 0x77eee7b

    .line 32
    .line 33
    .line 34
    move-object/from16 v3, p5

    .line 35
    .line 36
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    and-int/lit8 v2, v13, 0x6

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v2, 0x2

    .line 53
    :goto_0
    or-int/2addr v2, v13

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v2, v13

    .line 56
    :goto_1
    and-int/lit8 v3, v13, 0x30

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    const/16 v3, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v3, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v2, v3

    .line 72
    :cond_3
    and-int/lit16 v3, v13, 0x180

    .line 73
    .line 74
    if-nez v3, :cond_6

    .line 75
    .line 76
    and-int/lit8 v3, p7, 0x4

    .line 77
    .line 78
    if-nez v3, :cond_5

    .line 79
    .line 80
    and-int/lit16 v3, v13, 0x200

    .line 81
    .line 82
    if-nez v3, :cond_4

    .line 83
    .line 84
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_3
    if-eqz v3, :cond_5

    .line 94
    .line 95
    const/16 v3, 0x100

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    const/16 v3, 0x80

    .line 99
    .line 100
    :goto_4
    or-int/2addr v2, v3

    .line 101
    :cond_6
    and-int/lit16 v3, v13, 0xc00

    .line 102
    .line 103
    if-nez v3, :cond_8

    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    const/16 v3, 0x800

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    const/16 v3, 0x400

    .line 119
    .line 120
    :goto_5
    or-int/2addr v2, v3

    .line 121
    :cond_8
    and-int/lit16 v3, v13, 0x6000

    .line 122
    .line 123
    if-nez v3, :cond_a

    .line 124
    .line 125
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_9

    .line 130
    .line 131
    const/16 v3, 0x4000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_9
    const/16 v3, 0x2000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v2, v3

    .line 137
    :cond_a
    and-int/lit16 v3, v2, 0x2493

    .line 138
    .line 139
    const/16 v4, 0x2492

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    if-eq v3, v4, :cond_b

    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    goto :goto_7

    .line 146
    :cond_b
    move v3, v5

    .line 147
    :goto_7
    and-int/lit8 v4, v2, 0x1

    .line 148
    .line 149
    invoke-interface {v7, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_f

    .line 154
    .line 155
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 156
    .line 157
    .line 158
    and-int/lit8 v3, v13, 0x1

    .line 159
    .line 160
    if-eqz v3, :cond_e

    .line 161
    .line 162
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_c

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 170
    .line 171
    .line 172
    and-int/lit8 v3, p7, 0x4

    .line 173
    .line 174
    if-eqz v3, :cond_d

    .line 175
    .line 176
    :goto_8
    and-int/lit16 v2, v2, -0x381

    .line 177
    .line 178
    :cond_d
    move-object v14, v1

    .line 179
    goto :goto_a

    .line 180
    :cond_e
    :goto_9
    and-int/lit8 v3, p7, 0x4

    .line 181
    .line 182
    if-eqz v3, :cond_d

    .line 183
    .line 184
    sget-object v1, Lpaw;->a:Lkotlin/Lazy;

    .line 185
    .line 186
    const-string v1, "<this>"

    .line 187
    .line 188
    sget-object v3, Lstz0;->a:Lstz0;

    .line 189
    .line 190
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v1, Lpaw;->s:Lkotlin/Lazy;

    .line 194
    .line 195
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lddw;

    .line 200
    .line 201
    invoke-static {v1, v7, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    goto :goto_8

    .line 206
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 207
    .line 208
    .line 209
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 210
    .line 211
    new-instance v1, Ls7h1;

    .line 212
    .line 213
    invoke-direct {v1, v11, v12, v10, v14}, Ls7h1;-><init>(Lxjc;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Li9p0;)V

    .line 214
    .line 215
    .line 216
    const v3, -0x43e1b2b1

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    and-int/lit8 v1, v2, 0xe

    .line 224
    .line 225
    const/high16 v2, 0x180000

    .line 226
    .line 227
    or-int v8, v1, v2

    .line 228
    .line 229
    const/16 v9, 0x3e

    .line 230
    .line 231
    const/4 v1, 0x0

    .line 232
    const/4 v2, 0x0

    .line 233
    const/4 v3, 0x0

    .line 234
    const/4 v4, 0x0

    .line 235
    const/4 v5, 0x0

    .line 236
    move-object v0, p0

    .line 237
    invoke-static/range {v0 .. v9}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 238
    .line 239
    .line 240
    move-object v3, v14

    .line 241
    goto :goto_b

    .line 242
    :cond_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 243
    .line 244
    .line 245
    move-object v3, v1

    .line 246
    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    if-eqz v8, :cond_10

    .line 251
    .line 252
    new-instance v0, Lt7h1;

    .line 253
    .line 254
    move-object v1, p0

    .line 255
    move/from16 v7, p7

    .line 256
    .line 257
    move-object v2, v10

    .line 258
    move-object v4, v11

    .line 259
    move-object v5, v12

    .line 260
    move v6, v13

    .line 261
    invoke-direct/range {v0 .. v7}, Lt7h1;-><init>(Ld461;Ljava/lang/String;Li9p0;Lxjc;Lkotlin/jvm/functions/Function0;II)V

    .line 262
    .line 263
    .line 264
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    :cond_10
    return-void
.end method

.method public static final b(Ld461;ZLg8h1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg8h1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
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
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v0, p6

    .line 10
    .line 11
    const-string v3, "loaderState"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "onUnlinkDeviceClick"

    .line 17
    .line 18
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "onDismissRequest"

    .line 22
    .line 23
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v3, 0x4f0cf335

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p5

    .line 30
    .line 31
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    and-int/lit8 v6, v0, 0x6

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v6, 0x2

    .line 48
    :goto_0
    or-int/2addr v6, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v6, v0

    .line 51
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 52
    .line 53
    if-nez v7, :cond_3

    .line 54
    .line 55
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v7, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v6, v7

    .line 67
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 68
    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    or-int/lit16 v6, v6, 0x80

    .line 72
    .line 73
    :cond_4
    and-int/lit16 v7, v0, 0xc00

    .line 74
    .line 75
    if-nez v7, :cond_6

    .line 76
    .line 77
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    const/16 v7, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    const/16 v7, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v6, v7

    .line 89
    :cond_6
    and-int/lit16 v7, v0, 0x6000

    .line 90
    .line 91
    if-nez v7, :cond_8

    .line 92
    .line 93
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_7

    .line 98
    .line 99
    const/16 v7, 0x4000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    const/16 v7, 0x2000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v6, v7

    .line 105
    :cond_8
    and-int/lit16 v7, v6, 0x2493

    .line 106
    .line 107
    const/16 v8, 0x2492

    .line 108
    .line 109
    if-eq v7, v8, :cond_9

    .line 110
    .line 111
    const/4 v7, 0x1

    .line 112
    goto :goto_5

    .line 113
    :cond_9
    const/4 v7, 0x0

    .line 114
    :goto_5
    and-int/lit8 v8, v6, 0x1

    .line 115
    .line 116
    invoke-interface {v3, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_13

    .line 121
    .line 122
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v7, v0, 0x1

    .line 126
    .line 127
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    if-eqz v7, :cond_b

    .line 131
    .line 132
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_a

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 140
    .line 141
    .line 142
    and-int/lit16 v6, v6, -0x381

    .line 143
    .line 144
    move v7, v6

    .line 145
    move-object/from16 v6, p2

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_b
    :goto_6
    const v7, 0x18b4f386

    .line 149
    .line 150
    .line 151
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v9, v3}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    const v11, 0x33000c1f

    .line 163
    .line 164
    .line 165
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    or-int/2addr v11, v12

    .line 177
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    if-nez v11, :cond_c

    .line 182
    .line 183
    if-ne v12, v8, :cond_f

    .line 184
    .line 185
    :cond_c
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 186
    .line 187
    const-string v12, "clazz"

    .line 188
    .line 189
    const-class v13, Lg8h1;

    .line 190
    .line 191
    invoke-static {v11, v13, v7, v12}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    if-eqz v10, :cond_d

    .line 202
    .line 203
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    check-cast v10, Lorg/koin/core/parameter/ParametersHolder;

    .line 208
    .line 209
    if-nez v10, :cond_e

    .line 210
    .line 211
    :cond_d
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    :cond_e
    invoke-virtual {v7, v11, v9, v10}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 226
    .line 227
    .line 228
    move-object v7, v12

    .line 229
    check-cast v7, Lg8h1;

    .line 230
    .line 231
    and-int/lit16 v6, v6, -0x381

    .line 232
    .line 233
    move-object/from16 v32, v7

    .line 234
    .line 235
    move v7, v6

    .line 236
    move-object/from16 v6, v32

    .line 237
    .line 238
    :goto_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->O()V

    .line 239
    .line 240
    .line 241
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 242
    .line 243
    if-eqz v2, :cond_12

    .line 244
    .line 245
    const v10, 0x3406d405

    .line 246
    .line 247
    .line 248
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    .line 250
    .line 251
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    if-nez v11, :cond_10

    .line 262
    .line 263
    if-ne v12, v8, :cond_11

    .line 264
    .line 265
    :cond_10
    new-instance v12, Lw7h1;

    .line 266
    .line 267
    invoke-direct {v12, v6, v9}, Lw7h1;-><init>(Lg8h1;Lhap;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    invoke-static {v3, v10, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v8, Llqv0;->a:Lu761;

    .line 279
    .line 280
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    check-cast v8, Lhqv0;

    .line 285
    .line 286
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v19

    .line 293
    new-instance v8, Lu7h1;

    .line 294
    .line 295
    invoke-direct {v8, v1, v4}, Lu7h1;-><init>(Ld461;Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    const v9, -0x43a6b854

    .line 299
    .line 300
    .line 301
    invoke-static {v9, v8, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 302
    .line 303
    .line 304
    move-result-object v27

    .line 305
    shr-int/lit8 v7, v7, 0xc

    .line 306
    .line 307
    and-int/lit8 v29, v7, 0xe

    .line 308
    .line 309
    const/high16 v30, 0x6000000

    .line 310
    .line 311
    const v31, 0x3fbfe

    .line 312
    .line 313
    .line 314
    move-object v7, v6

    .line 315
    const/4 v6, 0x0

    .line 316
    move-object v8, v7

    .line 317
    const/4 v7, 0x0

    .line 318
    move-object v9, v8

    .line 319
    const/4 v8, 0x0

    .line 320
    move-object v10, v9

    .line 321
    const/4 v9, 0x0

    .line 322
    move-object v12, v10

    .line 323
    const-wide/16 v10, 0x0

    .line 324
    .line 325
    move-object v14, v12

    .line 326
    const-wide/16 v12, 0x0

    .line 327
    .line 328
    move-object/from16 v16, v14

    .line 329
    .line 330
    const-wide/16 v14, 0x0

    .line 331
    .line 332
    move-object/from16 v18, v16

    .line 333
    .line 334
    const-wide/16 v16, 0x0

    .line 335
    .line 336
    move-object/from16 v20, v18

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    move-object/from16 v21, v20

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    move-object/from16 v22, v21

    .line 345
    .line 346
    const/16 v21, 0x0

    .line 347
    .line 348
    move-object/from16 v23, v22

    .line 349
    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    move-object/from16 v24, v23

    .line 353
    .line 354
    const/16 v23, 0x0

    .line 355
    .line 356
    move-object/from16 v25, v24

    .line 357
    .line 358
    const/16 v24, 0x0

    .line 359
    .line 360
    move-object/from16 v26, v25

    .line 361
    .line 362
    const/16 v25, 0x0

    .line 363
    .line 364
    move-object/from16 v28, v26

    .line 365
    .line 366
    const/16 v26, 0x0

    .line 367
    .line 368
    move-object/from16 v32, v28

    .line 369
    .line 370
    move-object/from16 v28, v3

    .line 371
    .line 372
    move-object/from16 v3, v32

    .line 373
    .line 374
    invoke-static/range {v5 .. v31}, Luxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLandroidx/compose/ui/Modifier;Lex41;JJJJZFFZZZFLkotlin/jvm/functions/Function0;ZLthl;Landroidx/compose/runtime/Composer;III)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v5, v28

    .line 378
    .line 379
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 380
    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_12
    move-object v5, v3

    .line 384
    move-object v3, v6

    .line 385
    const v6, 0x3429ab4d

    .line 386
    .line 387
    .line 388
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 392
    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_13
    move-object v5, v3

    .line 396
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 397
    .line 398
    .line 399
    move-object/from16 v3, p2

    .line 400
    .line 401
    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    if-eqz v7, :cond_14

    .line 406
    .line 407
    new-instance v0, Lv7h1;

    .line 408
    .line 409
    move-object/from16 v5, p4

    .line 410
    .line 411
    move/from16 v6, p6

    .line 412
    .line 413
    invoke-direct/range {v0 .. v6}, Lv7h1;-><init>(Ld461;ZLg8h1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 414
    .line 415
    .line 416
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 417
    .line 418
    :cond_14
    return-void
.end method
