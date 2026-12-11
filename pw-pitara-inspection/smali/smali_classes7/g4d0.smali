.class public final Lg4d0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 21
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "url"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onBackClick"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onCrossClick"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x1f0f90d2

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x2

    .line 42
    :goto_0
    or-int v1, p0, v1

    .line 43
    .line 44
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v1, v6

    .line 56
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v6

    .line 68
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    const/16 v6, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v6, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v1, v6

    .line 80
    and-int/lit16 v6, v1, 0x493

    .line 81
    .line 82
    const/16 v7, 0x492

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    if-eq v6, v7, :cond_4

    .line 86
    .line 87
    move v6, v8

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/4 v6, 0x0

    .line 90
    :goto_4
    and-int/2addr v1, v8

    .line 91
    invoke-interface {v0, v1, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    sget-object v1, Lmx6;->a:Lzmw;

    .line 100
    .line 101
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lgx6;

    .line 106
    .line 107
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v12

    .line 115
    invoke-static {v0}, Lv3n;->a(Landroidx/compose/runtime/Composer;)Lmw3;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    new-instance v1, Lc4d0;

    .line 120
    .line 121
    invoke-direct {v1, v3, v4, v5}, Lc4d0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 122
    .line 123
    .line 124
    const v6, -0x71143a0e

    .line 125
    .line 126
    .line 127
    invoke-static {v6, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    new-instance v1, Lytn;

    .line 132
    .line 133
    invoke-direct {v1, v2, v8}, Lytn;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    const v6, 0x6bb3c23d

    .line 137
    .line 138
    .line 139
    invoke-static {v6, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 140
    .line 141
    .line 142
    move-result-object v17

    .line 143
    const v19, 0x30000030

    .line 144
    .line 145
    .line 146
    const/16 v20, 0xbd

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    const-wide/16 v14, 0x0

    .line 154
    .line 155
    move-object/from16 v18, v0

    .line 156
    .line 157
    invoke-static/range {v6 .. v20}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    move-object/from16 v18, v0

    .line 162
    .line 163
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 164
    .line 165
    .line 166
    :goto_5
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_6

    .line 171
    .line 172
    new-instance v0, Ld4d0;

    .line 173
    .line 174
    move/from16 v1, p0

    .line 175
    .line 176
    invoke-direct/range {v0 .. v5}, Ld4d0;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 177
    .line 178
    .line 179
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    :cond_6
    return-void
.end method

.method public static final b(Ld3p0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    const-string v0, "innerPaddingValues"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x57e6f80f

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    and-int/lit8 p2, p3, 0x6

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x2

    .line 31
    :goto_0
    or-int/2addr p2, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p2, p3

    .line 34
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    move v0, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v0, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p2, v0

    .line 51
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 52
    .line 53
    const/16 v2, 0x12

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x1

    .line 57
    if-eq v0, v2, :cond_4

    .line 58
    .line 59
    move v0, v4

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v0, v3

    .line 62
    :goto_3
    and-int/lit8 v2, p2, 0x1

    .line 63
    .line 64
    invoke-interface {v6, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_c

    .line 69
    .line 70
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 73
    .line 74
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/content/Context;

    .line 79
    .line 80
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 85
    .line 86
    if-ne v2, v5, :cond_5

    .line 87
    .line 88
    new-instance v2, Landroid/webkit/WebView;

    .line 89
    .line 90
    invoke-direct {v2, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    check-cast v2, Landroid/webkit/WebView;

    .line 97
    .line 98
    sget-object v0, Lmx6;->a:Lzmw;

    .line 99
    .line 100
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lgx6;

    .line 105
    .line 106
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    invoke-static {v7, v8}, Lcuj;->p(J)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-nez v8, :cond_6

    .line 127
    .line 128
    if-ne v9, v5, :cond_7

    .line 129
    .line 130
    :cond_6
    new-instance v9, Ltwf;

    .line 131
    .line 132
    invoke-direct {v9, v2, v4}, Ltwf;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 141
    .line 142
    const/high16 v8, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lgx6;

    .line 153
    .line 154
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    sget-object v0, Llly0;->a:Llly0$a;

    .line 163
    .line 164
    invoke-static {v2, v10, v11, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0, p0}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-ne v0, v5, :cond_8

    .line 177
    .line 178
    new-instance v0, Lc18;

    .line 179
    .line 180
    invoke-direct {v0, v4}, Lc18;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    and-int/lit8 p2, p2, 0x70

    .line 193
    .line 194
    if-ne p2, v1, :cond_9

    .line 195
    .line 196
    move v3, v4

    .line 197
    :cond_9
    or-int p2, v8, v3

    .line 198
    .line 199
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-nez p2, :cond_a

    .line 204
    .line 205
    if-ne v1, v5, :cond_b

    .line 206
    .line 207
    :cond_a
    new-instance v1, Le4d0;

    .line 208
    .line 209
    invoke-direct {v1, v7, p1}, Le4d0;-><init>(ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_b
    move-object v5, v1

    .line 216
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    const/16 v7, 0xc00

    .line 219
    .line 220
    const/4 v8, 0x4

    .line 221
    const/4 v3, 0x0

    .line 222
    move-object v4, v0

    .line 223
    move-object v1, v9

    .line 224
    invoke-static/range {v1 .. v8}, Ljw3;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 229
    .line 230
    .line 231
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    if-eqz p2, :cond_d

    .line 236
    .line 237
    new-instance v0, Lf4d0;

    .line 238
    .line 239
    invoke-direct {v0, p0, p1, p3}, Lf4d0;-><init>(Ld3p0;Ljava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    :cond_d
    return-void
.end method
