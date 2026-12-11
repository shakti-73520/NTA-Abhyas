.class public final Lgg51;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FIJJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V
    .locals 22
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p7

    .line 2
    .line 3
    const-string v0, "text"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x1feda69d

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p6

    .line 12
    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    or-int/lit8 v0, p1, 0x2

    .line 18
    .line 19
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v2, 0x10

    .line 29
    .line 30
    :goto_0
    or-int/2addr v0, v2

    .line 31
    or-int/lit16 v0, v0, 0xc80

    .line 32
    .line 33
    and-int/lit16 v2, v0, 0x493

    .line 34
    .line 35
    const/16 v3, 0x492

    .line 36
    .line 37
    if-eq v2, v3, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 43
    .line 44
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    .line 51
    .line 52
    .line 53
    and-int/lit8 v2, p1, 0x1

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 65
    .line 66
    .line 67
    and-int/lit16 v0, v0, -0x38f

    .line 68
    .line 69
    move/from16 v13, p0

    .line 70
    .line 71
    move-wide/from16 v14, p2

    .line 72
    .line 73
    move-wide/from16 v3, p4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_2
    sget v2, Lvzw0;->primary_200:I

    .line 77
    .line 78
    invoke-static {v9, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    sget v4, Lvzw0;->gray_900:I

    .line 83
    .line 84
    invoke-static {v9, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    and-int/lit16 v0, v0, -0x38f

    .line 89
    .line 90
    const/high16 v6, 0x3f800000    # 1.0f

    .line 91
    .line 92
    move-wide v14, v2

    .line 93
    move-wide v3, v4

    .line 94
    move v13, v6

    .line 95
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    .line 96
    .line 97
    .line 98
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    sget-object v5, Lz0p0;->v:Lz0p0;

    .line 101
    .line 102
    const/4 v2, 0x4

    .line 103
    int-to-float v2, v2

    .line 104
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 109
    .line 110
    invoke-static {v6, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v7, Llly0;->a:Llly0$a;

    .line 115
    .line 116
    invoke-static {v2, v14, v15, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2, v13}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/16 v8, 0x8

    .line 125
    .line 126
    int-to-float v8, v8

    .line 127
    const/16 v10, 0xa

    .line 128
    .line 129
    int-to-float v10, v10

    .line 130
    invoke-static {v2, v10, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    and-int/lit8 v0, v0, 0x70

    .line 135
    .line 136
    or-int/lit16 v10, v0, 0x6000

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    const/16 v11, 0xe4

    .line 140
    .line 141
    move-object v0, v2

    .line 142
    const/4 v2, 0x0

    .line 143
    move-object/from16 v16, v6

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    move-object/from16 v17, v7

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    move-object/from16 v12, v17

    .line 150
    .line 151
    invoke-static/range {v0 .. v11}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 152
    .line 153
    .line 154
    const/16 v0, 0xe

    .line 155
    .line 156
    int-to-float v0, v0

    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const/16 v21, 0xb

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    move/from16 v19, v0

    .line 166
    .line 167
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0, v13}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0, v14, v15, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v9, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-nez v1, :cond_4

    .line 188
    .line 189
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 190
    .line 191
    if-ne v2, v1, :cond_5

    .line 192
    .line 193
    :cond_4
    new-instance v2, Leg51;

    .line 194
    .line 195
    invoke-direct {v2, v14, v15}, Leg51;-><init>(J)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    invoke-static {v0, v2, v9, v1}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 205
    .line 206
    .line 207
    move-wide v5, v3

    .line 208
    move v1, v13

    .line 209
    move-wide v3, v14

    .line 210
    goto :goto_4

    .line 211
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 212
    .line 213
    .line 214
    move/from16 v1, p0

    .line 215
    .line 216
    move-wide/from16 v3, p2

    .line 217
    .line 218
    move-wide/from16 v5, p4

    .line 219
    .line 220
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    if-eqz v8, :cond_7

    .line 225
    .line 226
    new-instance v0, Lfg51;

    .line 227
    .line 228
    move/from16 v2, p1

    .line 229
    .line 230
    move-object/from16 v7, p7

    .line 231
    .line 232
    invoke-direct/range {v0 .. v7}, Lfg51;-><init>(FIJJLjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    :cond_7
    return-void
.end method
