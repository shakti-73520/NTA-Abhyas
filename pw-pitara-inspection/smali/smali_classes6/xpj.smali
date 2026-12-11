.class public final Lxpj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "icon"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "title"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x435dbf50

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
    move-result-object v11

    .line 28
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v3

    .line 38
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v4, v5

    .line 50
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/16 v6, 0x100

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    move v5, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v5

    .line 63
    and-int/lit16 v5, v4, 0x93

    .line 64
    .line 65
    const/16 v7, 0x92

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x1

    .line 69
    if-eq v5, v7, :cond_3

    .line 70
    .line 71
    move v5, v9

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v5, v8

    .line 74
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 75
    .line 76
    invoke-interface {v11, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_7

    .line 81
    .line 82
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    sget-object v5, Llqv0;->a:Lu761;

    .line 85
    .line 86
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    move-object v12, v5

    .line 91
    check-cast v12, Lhqv0;

    .line 92
    .line 93
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 94
    .line 95
    const/high16 v7, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0xd

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    and-int/lit16 v4, v4, 0x380

    .line 120
    .line 121
    if-ne v4, v6, :cond_4

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move v9, v8

    .line 125
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-nez v9, :cond_5

    .line 130
    .line 131
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 132
    .line 133
    if-ne v4, v6, :cond_6

    .line 134
    .line 135
    :cond_5
    new-instance v4, Lupj;

    .line 136
    .line 137
    invoke-direct {v4, v2}, Lupj;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    invoke-static {v8, v11, v5, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string v5, "cohortSelectionBar_CohortSelectionBar_Card_1"

    .line 150
    .line 151
    const/16 v6, 0x30

    .line 152
    .line 153
    invoke-static {v6, v11, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    sget-object v5, Llx6;->a:Lzmw;

    .line 166
    .line 167
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lfx6;

    .line 172
    .line 173
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    sget v6, Lewv0;->$stable:I

    .line 178
    .line 179
    invoke-virtual {v5, v11, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    const v7, 0x3eb33333    # 0.35f

    .line 184
    .line 185
    .line 186
    invoke-static {v5, v6, v7}, Litj;->c(JF)J

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    const-wide/16 v7, 0x0

    .line 191
    .line 192
    move-object v9, v11

    .line 193
    const/16 v11, 0xe

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    invoke-static/range {v5 .. v11}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    new-instance v5, Lvpj;

    .line 201
    .line 202
    invoke-direct {v5, v12, v1, v0}, Lvpj;-><init>(Lhqv0;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const v6, 0x5557a69e

    .line 206
    .line 207
    .line 208
    invoke-static {v6, v5, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    const/high16 v12, 0x30000

    .line 213
    .line 214
    move-object v6, v13

    .line 215
    const/16 v13, 0x18

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    move-object v11, v9

    .line 219
    const/4 v9, 0x0

    .line 220
    move-object v5, v4

    .line 221
    invoke-static/range {v5 .. v13}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 222
    .line 223
    .line 224
    move-object v9, v11

    .line 225
    goto :goto_5

    .line 226
    :cond_7
    move-object v9, v11

    .line 227
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 228
    .line 229
    .line 230
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-eqz v4, :cond_8

    .line 235
    .line 236
    new-instance v5, Lwpj;

    .line 237
    .line 238
    invoke-direct {v5, v3, v0, v1, v2}, Lwpj;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 242
    .line 243
    :cond_8
    return-void
.end method
