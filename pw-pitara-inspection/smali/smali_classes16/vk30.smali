.class public final Lvk30;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILq4p;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .param p2    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    const-string v0, "modifier"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "url"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x2c8b9cdc

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    and-int/lit8 v0, v1, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v1

    .line 42
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    :cond_3
    and-int/lit8 v4, p1, 0x4

    .line 59
    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    :cond_4
    move-object/from16 v5, p2

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    and-int/lit16 v5, v1, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_4

    .line 70
    .line 71
    move-object/from16 v5, p2

    .line 72
    .line 73
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    const/16 v6, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    const/16 v6, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v6

    .line 85
    :goto_4
    and-int/lit8 v6, p1, 0x8

    .line 86
    .line 87
    const/16 v7, 0x800

    .line 88
    .line 89
    if-eqz v6, :cond_8

    .line 90
    .line 91
    or-int/lit16 v0, v0, 0xc00

    .line 92
    .line 93
    :cond_7
    move-object/from16 v8, p6

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_8
    and-int/lit16 v8, v1, 0xc00

    .line 97
    .line 98
    if-nez v8, :cond_7

    .line 99
    .line 100
    move-object/from16 v8, p6

    .line 101
    .line 102
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_9

    .line 107
    .line 108
    move v9, v7

    .line 109
    goto :goto_5

    .line 110
    :cond_9
    const/16 v9, 0x400

    .line 111
    .line 112
    :goto_5
    or-int/2addr v0, v9

    .line 113
    :goto_6
    and-int/lit16 v9, v0, 0x493

    .line 114
    .line 115
    const/16 v10, 0x492

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x1

    .line 119
    if-eq v9, v10, :cond_a

    .line 120
    .line 121
    move v9, v12

    .line 122
    goto :goto_7

    .line 123
    :cond_a
    move v9, v11

    .line 124
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 125
    .line 126
    invoke-interface {v13, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_11

    .line 131
    .line 132
    if-eqz v4, :cond_b

    .line 133
    .line 134
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v4, Lq4p$a;->c:Lq4p$a$e;

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_b
    move-object v4, v5

    .line 143
    :goto_8
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 144
    .line 145
    if-eqz v6, :cond_d

    .line 146
    .line 147
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-ne v6, v5, :cond_c

    .line 152
    .line 153
    new-instance v6, Lmk30;

    .line 154
    .line 155
    invoke-direct {v6, v11}, Lmk30;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_d
    move-object v6, v8

    .line 165
    :goto_9
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 166
    .line 167
    and-int/lit16 v8, v0, 0x1c00

    .line 168
    .line 169
    if-ne v8, v7, :cond_e

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_e
    move v12, v11

    .line 173
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-nez v12, :cond_f

    .line 178
    .line 179
    if-ne v7, v5, :cond_10

    .line 180
    .line 181
    :cond_f
    new-instance v7, Lpk30;

    .line 182
    .line 183
    invoke-direct {v7, v6, v11}, Lpk30;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_10
    move-object v11, v7

    .line 190
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    and-int/lit8 v5, v0, 0x7e

    .line 193
    .line 194
    shl-int/lit8 v0, v0, 0x9

    .line 195
    .line 196
    const/high16 v7, 0x70000

    .line 197
    .line 198
    and-int/2addr v0, v7

    .line 199
    or-int v14, v5, v0

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    const/16 v16, 0x5dc

    .line 203
    .line 204
    move-object v7, v4

    .line 205
    const/4 v4, 0x0

    .line 206
    const/4 v5, 0x0

    .line 207
    move-object v8, v6

    .line 208
    const/4 v6, 0x0

    .line 209
    move-object v0, v8

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 215
    .line 216
    .line 217
    move-object v6, v0

    .line 218
    move-object v3, v7

    .line 219
    goto :goto_b

    .line 220
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 221
    .line 222
    .line 223
    move-object v3, v5

    .line 224
    move-object v6, v8

    .line 225
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    if-eqz v7, :cond_12

    .line 230
    .line 231
    new-instance v0, Lsk30;

    .line 232
    .line 233
    move/from16 v2, p1

    .line 234
    .line 235
    move-object/from16 v4, p4

    .line 236
    .line 237
    move-object/from16 v5, p5

    .line 238
    .line 239
    invoke-direct/range {v0 .. v6}, Lsk30;-><init>(IILq4p;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    :cond_12
    return-void
.end method
