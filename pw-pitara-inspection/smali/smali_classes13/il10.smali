.class public final Lil10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/ArrayList;Le7p0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Le7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    const-string v0, "list"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "pagerState"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0xd052b98

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v6

    .line 36
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v3

    .line 48
    and-int/lit8 v3, v0, 0x13

    .line 49
    .line 50
    const/16 v4, 0x12

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v8, 0x1

    .line 54
    if-eq v3, v4, :cond_2

    .line 55
    .line 56
    move v3, v8

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v3, v5

    .line 59
    :goto_2
    and-int/2addr v0, v8

    .line 60
    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 73
    .line 74
    if-ne v0, v3, :cond_3

    .line 75
    .line 76
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 77
    .line 78
    invoke-static {v0, v7}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    check-cast v0, Lkqp;

    .line 86
    .line 87
    sget-object v4, Lx7o;->h:Lu761;

    .line 88
    .line 89
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lhns;

    .line 94
    .line 95
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-ne v8, v3, :cond_5

    .line 100
    .line 101
    new-instance v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 102
    .line 103
    invoke-direct {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    move v9, v5

    .line 111
    :goto_3
    if-ge v9, v3, :cond_4

    .line 112
    .line 113
    int-to-float v10, v5

    .line 114
    new-instance v11, Ltau;

    .line 115
    .line 116
    invoke-direct {v11, v10}, Ltau;-><init>(F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    add-int/lit8 v9, v9, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    move-object v5, v8

    .line 129
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 130
    .line 131
    invoke-virtual {v2}, Le7p0;->l()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    sget v3, Lkzw0;->gray_white:I

    .line 136
    .line 137
    invoke-static {v7, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    sget-object v3, Lmqv0;->a:Lu761;

    .line 142
    .line 143
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Liqv0;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v7}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    new-instance v3, Lal10;

    .line 157
    .line 158
    invoke-direct {v3, v2}, Lal10;-><init>(Le7p0;)V

    .line 159
    .line 160
    .line 161
    const v11, -0x503a0eb8

    .line 162
    .line 163
    .line 164
    invoke-static {v11, v3, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    move-object v3, v0

    .line 169
    new-instance v0, Lbl10;

    .line 170
    .line 171
    invoke-direct/range {v0 .. v5}, Lbl10;-><init>(Ljava/util/ArrayList;Le7p0;Lkqp;Lhns;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 172
    .line 173
    .line 174
    const v3, -0x503dcb8

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    const/high16 v18, 0xc30000

    .line 182
    .line 183
    const/16 v19, 0x4a

    .line 184
    .line 185
    move-object/from16 v17, v7

    .line 186
    .line 187
    move v7, v8

    .line 188
    const/4 v8, 0x0

    .line 189
    const-wide/16 v11, 0x0

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    invoke-static/range {v7 .. v19}, Lmlb1;->a(ILandroidx/compose/ui/Modifier;JJFLthl;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    move-object/from16 v17, v7

    .line 199
    .line 200
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 201
    .line 202
    .line 203
    :goto_4
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    new-instance v3, Lcl10;

    .line 210
    .line 211
    invoke-direct {v3, v1, v2, v6}, Lcl10;-><init>(Ljava/util/ArrayList;Le7p0;I)V

    .line 212
    .line 213
    .line 214
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    :cond_7
    return-void
.end method
