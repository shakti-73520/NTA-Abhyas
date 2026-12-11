.class public final Lrke0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltoj0;Lvdb1;Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/lang/String;Letx;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvdb1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/loginsignupkmp/presentation/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Letx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    const-string v0, "navController"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "viewModel"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "loginEvents"

    .line 14
    .line 15
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, -0xa8a760b

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p6

    .line 22
    .line 23
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p7, v0

    .line 37
    .line 38
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    move v1, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v1

    .line 51
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v1, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v1

    .line 63
    move-object/from16 v6, p3

    .line 64
    .line 65
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    const/16 v1, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v1, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v1

    .line 77
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    const/16 v1, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v1, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int v7, v0, v1

    .line 89
    .line 90
    const v0, 0x12493

    .line 91
    .line 92
    .line 93
    and-int/2addr v0, v7

    .line 94
    const v1, 0x12492

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v5, 0x1

    .line 99
    if-eq v0, v1, :cond_5

    .line 100
    .line 101
    move v0, v5

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move v0, v3

    .line 104
    :goto_5
    and-int/lit8 v1, v7, 0x1

    .line 105
    .line 106
    invoke-interface {v10, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_b

    .line 111
    .line 112
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v0, p7, 0x1

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 127
    .line 128
    .line 129
    :cond_7
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 130
    .line 131
    .line 132
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 133
    .line 134
    invoke-static {}, Lr611;->a()Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    and-int/lit8 v1, v7, 0x70

    .line 143
    .line 144
    if-eq v1, v2, :cond_8

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_8
    move v3, v5

    .line 148
    :goto_7
    or-int/2addr v0, v3

    .line 149
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    or-int/2addr v0, v1

    .line 154
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    or-int/2addr v0, v1

    .line 159
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-nez v0, :cond_9

    .line 164
    .line 165
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 166
    .line 167
    if-ne v1, v0, :cond_a

    .line 168
    .line 169
    :cond_9
    new-instance v0, Lfke0;

    .line 170
    .line 171
    move-object v3, p0

    .line 172
    move-object v2, p1

    .line 173
    move-object v1, p2

    .line 174
    move-object/from16 v5, p5

    .line 175
    .line 176
    invoke-direct/range {v0 .. v5}, Lfke0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lvdb1;Ltoj0;Letx;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v1, v0

    .line 183
    :cond_a
    move-object v9, v1

    .line 184
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    and-int/lit8 v0, v7, 0xe

    .line 187
    .line 188
    shr-int/lit8 v1, v7, 0x6

    .line 189
    .line 190
    and-int/lit8 v1, v1, 0x70

    .line 191
    .line 192
    or-int v11, v0, v1

    .line 193
    .line 194
    const/16 v12, 0x3f8

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v5, 0x0

    .line 198
    const/4 v6, 0x0

    .line 199
    const/4 v7, 0x0

    .line 200
    move-object v3, v8

    .line 201
    const/4 v8, 0x0

    .line 202
    move-object v1, p0

    .line 203
    move-object/from16 v2, p3

    .line 204
    .line 205
    invoke-static/range {v1 .. v12}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 206
    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 210
    .line 211
    .line 212
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    if-eqz v8, :cond_c

    .line 217
    .line 218
    new-instance v0, Ljke0;

    .line 219
    .line 220
    move-object v1, p0

    .line 221
    move-object v2, p1

    .line 222
    move-object v3, p2

    .line 223
    move-object/from16 v4, p3

    .line 224
    .line 225
    move-object/from16 v5, p4

    .line 226
    .line 227
    move-object/from16 v6, p5

    .line 228
    .line 229
    move/from16 v7, p7

    .line 230
    .line 231
    invoke-direct/range {v0 .. v7}, Ljke0;-><init>(Ltoj0;Lvdb1;Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/lang/String;Letx;Lkotlin/jvm/functions/Function1;I)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 235
    .line 236
    :cond_c
    return-void
.end method
