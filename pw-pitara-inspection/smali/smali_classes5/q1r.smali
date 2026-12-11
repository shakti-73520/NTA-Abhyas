.class public final Lq1r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;ZLthl;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/layout/a$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/b$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    const-string v0, "data"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "itemContent"

    .line 11
    .line 12
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x4c58aa67    # 5.6797596E7f

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p6

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_0
    or-int v1, p7, v1

    .line 36
    .line 37
    or-int/lit16 v1, v1, 0xc00

    .line 38
    .line 39
    move-object/from16 v11, p2

    .line 40
    .line 41
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    const/16 v3, 0x4000

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v3, 0x2000

    .line 51
    .line 52
    :goto_1
    or-int/2addr v1, v3

    .line 53
    const/high16 v3, 0xc30000

    .line 54
    .line 55
    or-int/2addr v1, v3

    .line 56
    const v3, 0x2492493

    .line 57
    .line 58
    .line 59
    and-int/2addr v3, v1

    .line 60
    const v4, 0x2492492

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v7, 0x1

    .line 65
    if-eq v3, v4, :cond_2

    .line 66
    .line 67
    move v3, v7

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v3, v5

    .line 70
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 71
    .line 72
    invoke-interface {v0, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_9

    .line 77
    .line 78
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 79
    .line 80
    .line 81
    and-int/lit8 v3, p7, 0x1

    .line 82
    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 93
    .line 94
    .line 95
    move-object/from16 v12, p3

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    :goto_3
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 104
    .line 105
    move-object v12, v3

    .line 106
    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 107
    .line 108
    .line 109
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    move v3, v5

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    sub-int/2addr v3, v7

    .line 124
    div-int/lit8 v3, v3, 0x8

    .line 125
    .line 126
    add-int/2addr v3, v7

    .line 127
    :goto_5
    if-ge v5, v3, :cond_8

    .line 128
    .line 129
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    or-int/2addr v4, v7

    .line 138
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-nez v4, :cond_6

    .line 143
    .line 144
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 145
    .line 146
    if-ne v7, v4, :cond_7

    .line 147
    .line 148
    :cond_6
    new-instance v7, Lm1r;

    .line 149
    .line 150
    invoke-direct {v7, v5, v2, v6}, Lm1r;-><init>(ILjava/util/List;Lthl;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    move-object/from16 v16, v7

    .line 157
    .line 158
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    const v4, 0x7e00e

    .line 161
    .line 162
    .line 163
    and-int/2addr v4, v1

    .line 164
    const/high16 v7, 0xc00000

    .line 165
    .line 166
    or-int v18, v4, v7

    .line 167
    .line 168
    const/16 v19, 0x14e

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    move-object/from16 v7, p0

    .line 176
    .line 177
    move/from16 v14, p4

    .line 178
    .line 179
    move-object/from16 v17, v0

    .line 180
    .line 181
    invoke-static/range {v7 .. v19}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v5, v5, 0x1

    .line 185
    .line 186
    move-object/from16 v11, p2

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_8
    move-object/from16 v17, v0

    .line 190
    .line 191
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 192
    .line 193
    move-object v4, v12

    .line 194
    goto :goto_6

    .line 195
    :cond_9
    move-object/from16 v17, v0

    .line 196
    .line 197
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 198
    .line 199
    .line 200
    move-object/from16 v4, p3

    .line 201
    .line 202
    :goto_6
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    if-eqz v8, :cond_a

    .line 207
    .line 208
    new-instance v0, Ln1r;

    .line 209
    .line 210
    move-object/from16 v1, p0

    .line 211
    .line 212
    move-object/from16 v3, p2

    .line 213
    .line 214
    move/from16 v5, p4

    .line 215
    .line 216
    move/from16 v7, p7

    .line 217
    .line 218
    invoke-direct/range {v0 .. v7}, Ln1r;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;ZLthl;I)V

    .line 219
    .line 220
    .line 221
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    :cond_a
    return-void
.end method

.method public static b(Landroidx/compose/ui/Modifier;Lgyb;Lgyb;Lgyb;I)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    const-string p4, "<this>"

    .line 18
    .line 19
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p4, Lp1r;

    .line 23
    .line 24
    invoke-direct {p4, p1, p2, p3}, Lp1r;-><init>(Lgyb;Lgyb;Lgyb;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p4}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
