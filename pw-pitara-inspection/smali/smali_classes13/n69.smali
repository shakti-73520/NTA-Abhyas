.class public final Ln69;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/dashboard/viewmodels/BatchPlusVM;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/viewmodels/BatchPlusVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/model/VideoDetail;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/dashboard/viewmodels/BatchPlusVM;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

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
    const-string v4, "onKnowMoreBsItemClick"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "batchPlusVM"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x394d682c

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
    move-result-object v15

    .line 28
    and-int/lit8 v4, v3, 0x6

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v5

    .line 42
    :goto_0
    or-int/2addr v4, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, v3

    .line 45
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    move v6, v7

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v6

    .line 62
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_5

    .line 65
    .line 66
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    const/16 v6, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v4, v6

    .line 78
    :cond_5
    and-int/lit16 v6, v4, 0x93

    .line 79
    .line 80
    const/16 v8, 0x92

    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    const/4 v10, 0x0

    .line 84
    if-eq v6, v8, :cond_6

    .line 85
    .line 86
    move v6, v9

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v6, v10

    .line 89
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 90
    .line 91
    invoke-interface {v15, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_a

    .line 96
    .line 97
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    sget-object v6, Lmqv0;->a:Lu761;

    .line 100
    .line 101
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Liqv0;

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    check-cast v11, Liqv0;

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v15}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 128
    .line 129
    invoke-static {v12, v8, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Liqv0;

    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v15}, Liqv0;->W0(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    new-instance v11, Lh440$b;

    .line 151
    .line 152
    invoke-direct {v11, v5}, Lh440$b;-><init>(I)V

    .line 153
    .line 154
    .line 155
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 156
    .line 157
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Liqv0;

    .line 162
    .line 163
    invoke-static {v5, v15}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Liqv0;

    .line 172
    .line 173
    invoke-static {v6, v15}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    and-int/lit8 v4, v4, 0x70

    .line 182
    .line 183
    if-ne v4, v7, :cond_7

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    move v9, v10

    .line 187
    :goto_5
    or-int v4, v12, v9

    .line 188
    .line 189
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    or-int/2addr v4, v7

    .line 194
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-nez v4, :cond_8

    .line 199
    .line 200
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 201
    .line 202
    if-ne v7, v4, :cond_9

    .line 203
    .line 204
    :cond_8
    new-instance v7, Lz59;

    .line 205
    .line 206
    invoke-direct {v7, v0, v1, v2}, Lz59;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/dashboard/viewmodels/BatchPlusVM;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    move-object v14, v7

    .line 213
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const/16 v18, 0x39c

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    move-object v9, v6

    .line 221
    move-object v6, v8

    .line 222
    const/4 v8, 0x0

    .line 223
    move-object v10, v5

    .line 224
    move-object v5, v11

    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v12, 0x0

    .line 227
    const/4 v13, 0x0

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    invoke-static/range {v5 .. v18}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 235
    .line 236
    .line 237
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    if-eqz v4, :cond_b

    .line 242
    .line 243
    new-instance v5, La69;

    .line 244
    .line 245
    invoke-direct {v5, v0, v1, v2, v3}, La69;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/dashboard/viewmodels/BatchPlusVM;I)V

    .line 246
    .line 247
    .line 248
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 249
    .line 250
    :cond_b
    return-void
.end method

.method public static final b(Lcom/dashboard/model/BatchPlusFreeVideoData;Lcom/dashboard/viewmodels/BatchPlusVM;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lcom/dashboard/model/BatchPlusFreeVideoData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/viewmodels/BatchPlusVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "batchPlusFreeVideoData"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "batchPlusVM"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "fragmentManager"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "selectedVideoId"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7109467f

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p4

    .line 33
    .line 34
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int v0, p5, v0

    .line 48
    .line 49
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v5

    .line 61
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v5

    .line 73
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/16 v6, 0x800

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    move v5, v6

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v5, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v5

    .line 86
    and-int/lit16 v5, v0, 0x493

    .line 87
    .line 88
    const/16 v7, 0x492

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    const/4 v9, 0x0

    .line 92
    if-eq v5, v7, :cond_4

    .line 93
    .line 94
    move v5, v8

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v5, v9

    .line 97
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 98
    .line 99
    invoke-interface {v11, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_9

    .line 104
    .line 105
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getStartTime()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-string v7, "getIndianTimeZone(...)"

    .line 116
    .line 117
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getEndTime()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v10}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v10}, Lhgd;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    sget-object v12, Lmqv0;->a:Lu761;

    .line 135
    .line 136
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Liqv0;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 146
    .line 147
    .line 148
    move-result v17

    .line 149
    const/16 v18, 0x7

    .line 150
    .line 151
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 152
    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const/high16 v7, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const/4 v7, 0x3

    .line 168
    const/4 v10, 0x0

    .line 169
    invoke-static {v5, v10, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    new-instance v14, Lwri0;

    .line 174
    .line 175
    invoke-direct {v14}, Lwri0;-><init>()V

    .line 176
    .line 177
    .line 178
    and-int/lit16 v0, v0, 0x1c00

    .line 179
    .line 180
    if-ne v0, v6, :cond_5

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_5
    move v8, v9

    .line 184
    :goto_5
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    or-int/2addr v0, v8

    .line 189
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    or-int/2addr v0, v5

    .line 194
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    or-int/2addr v0, v5

    .line 199
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-nez v0, :cond_6

    .line 204
    .line 205
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 206
    .line 207
    if-ne v5, v0, :cond_7

    .line 208
    .line 209
    :cond_6
    new-instance v5, Li69;

    .line 210
    .line 211
    invoke-direct {v5, v4, v1, v3, v2}, Li69;-><init>(Ljava/lang/String;Lcom/dashboard/model/BatchPlusFreeVideoData;Landroidx/fragment/app/FragmentManager;Lcom/dashboard/viewmodels/BatchPlusVM;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    move-object/from16 v18, v5

    .line 218
    .line 219
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    const/16 v19, 0x1c

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string v5, "BatchPlusBottomSheets_DemoContentVideoItem_Card_1"

    .line 233
    .line 234
    const/16 v6, 0x30

    .line 235
    .line 236
    invoke-static {v6, v11, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Liqv0;

    .line 245
    .line 246
    invoke-static {v5, v11}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    sget-object v14, Lmx6;->a:Lzmw;

    .line 251
    .line 252
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Lgx6;

    .line 257
    .line 258
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v5, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v5

    .line 266
    const/4 v10, 0x0

    .line 267
    move-object v9, v11

    .line 268
    const/16 v11, 0xe

    .line 269
    .line 270
    const-wide/16 v7, 0x0

    .line 271
    .line 272
    invoke-static/range {v5 .. v11}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusFreeVideoData;->get_id()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_8

    .line 285
    .line 286
    const v5, 0x53d29fcd

    .line 287
    .line 288
    .line 289
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Liqv0;

    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Lgx6;

    .line 310
    .line 311
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-virtual {v6, v9}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 316
    .line 317
    .line 318
    move-result-wide v10

    .line 319
    invoke-static {v10, v11, v5}, Ljzb;->a(JF)Lizb;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_8
    const v5, 0x53d2b24e

    .line 328
    .line 329
    .line 330
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Liqv0;

    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    check-cast v6, Lgx6;

    .line 351
    .line 352
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v6, v9}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v10

    .line 360
    invoke-static {v10, v11, v5}, Ljzb;->a(JF)Lizb;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 365
    .line 366
    .line 367
    :goto_6
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    check-cast v6, Liqv0;

    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 377
    .line 378
    .line 379
    move-result v14

    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    const/16 v20, 0x3e

    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    invoke-static/range {v14 .. v20}, Le9e;->b(FFFFFFI)Lfae;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    new-instance v6, Lj69;

    .line 396
    .line 397
    invoke-direct {v6, v1, v4}, Lj69;-><init>(Lcom/dashboard/model/BatchPlusFreeVideoData;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const v10, 0x6845f571

    .line 401
    .line 402
    .line 403
    invoke-static {v10, v6, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    const/high16 v12, 0x30000

    .line 408
    .line 409
    move-object v6, v13

    .line 410
    const/4 v13, 0x0

    .line 411
    move-object v11, v9

    .line 412
    move-object v9, v5

    .line 413
    move-object v5, v0

    .line 414
    invoke-static/range {v5 .. v13}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 415
    .line 416
    .line 417
    move-object v9, v11

    .line 418
    goto :goto_7

    .line 419
    :cond_9
    move-object v9, v11

    .line 420
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 421
    .line 422
    .line 423
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    if-eqz v6, :cond_a

    .line 428
    .line 429
    new-instance v0, Lk69;

    .line 430
    .line 431
    move/from16 v5, p5

    .line 432
    .line 433
    invoke-direct/range {v0 .. v5}, Lk69;-><init>(Lcom/dashboard/model/BatchPlusFreeVideoData;Lcom/dashboard/viewmodels/BatchPlusVM;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;I)V

    .line 434
    .line 435
    .line 436
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 437
    .line 438
    :cond_a
    return-void
.end method

.method public static final c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v14, p2

    .line 4
    .line 5
    const-string v0, "message"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x21d0f53a

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int/2addr v0, v14

    .line 30
    and-int/lit8 v3, v0, 0x3

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eq v3, v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v4

    .line 38
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 39
    .line 40
    invoke-interface {v5, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v8, Lmqv0;->a:Lu761;

    .line 49
    .line 50
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Liqv0;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v5}, Liqv0;->W0(Landroidx/compose/runtime/Composer;)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 64
    .line 65
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/high16 v3, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Liqv0;

    .line 80
    .line 81
    invoke-static {v3, v5, v2}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v15, Lmx6;->a:Lzmw;

    .line 86
    .line 87
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lgx6;

    .line 92
    .line 93
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3, v5}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Liqv0;

    .line 106
    .line 107
    invoke-static {v3, v5, v2, v6, v7}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 117
    .line 118
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    const/16 v4, 0x20

    .line 127
    .line 128
    ushr-long v9, v6, v4

    .line 129
    .line 130
    xor-long/2addr v6, v9

    .line 131
    long-to-int v6, v6

    .line 132
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sget-object v9, Lswn;->K:Lswn$a;

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 146
    .line 147
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    if-eqz v10, :cond_5

    .line 152
    .line 153
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_2

    .line 161
    .line 162
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 167
    .line 168
    .line 169
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 170
    .line 171
    invoke-static {v5, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 175
    .line 176
    invoke-static {v5, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 184
    .line 185
    invoke-static {v5, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 189
    .line 190
    invoke-static {v5, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 194
    .line 195
    invoke-static {v5, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 199
    .line 200
    move/from16 p1, v4

    .line 201
    .line 202
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/16 v11, 0x30

    .line 207
    .line 208
    invoke-static {v4, v2, v5, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 213
    .line 214
    .line 215
    move-result-wide v17

    .line 216
    ushr-long v19, v17, p1

    .line 217
    .line 218
    move/from16 p1, v0

    .line 219
    .line 220
    xor-long v0, v17, v19

    .line 221
    .line 222
    long-to-int v0, v0

    .line 223
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v5, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    if-eqz v11, :cond_4

    .line 236
    .line 237
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-eqz v11, :cond_3

    .line 245
    .line 246
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 251
    .line 252
    .line 253
    :goto_3
    invoke-static {v5, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v5, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v5, v7, v5, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v5, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    sget v0, Loax0;->no_data_file:I

    .line 266
    .line 267
    new-instance v2, Li2f0$e;

    .line 268
    .line 269
    invoke-direct {v2, v0}, Li2f0$e;-><init>(I)V

    .line 270
    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    const/16 v7, 0x3e

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    const/4 v4, 0x0

    .line 277
    invoke-static/range {v2 .. v7}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Liqv0;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v5}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Liqv0;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v5}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-static {v13, v1, v2}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v0}, Lg2f0;->j()Le1f0;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const/4 v11, 0x0

    .line 316
    const v12, 0x3fffbc

    .line 317
    .line 318
    .line 319
    const/4 v4, 0x0

    .line 320
    move-object v9, v5

    .line 321
    const/4 v5, 0x0

    .line 322
    const v6, 0x7fffffff

    .line 323
    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    const/4 v8, 0x0

    .line 327
    const/high16 v10, 0x180000

    .line 328
    .line 329
    invoke-static/range {v2 .. v12}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 330
    .line 331
    .line 332
    move-object v5, v9

    .line 333
    sget-object v0, Lc67;->a:Lzmw;

    .line 334
    .line 335
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ly57;

    .line 340
    .line 341
    invoke-interface {v0}, Ly57;->l()La1f1;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lgx6;

    .line 350
    .line 351
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0, v5}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v2

    .line 359
    const-string v0, "BatchPlusBottomSheets_EmptyScreenContent_PWCText_5"

    .line 360
    .line 361
    const/16 v1, 0x36

    .line 362
    .line 363
    invoke-static {v1, v5, v13, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    shl-int/lit8 v1, p1, 0x3

    .line 368
    .line 369
    and-int/lit8 v1, v1, 0x70

    .line 370
    .line 371
    const/high16 v6, 0x30000

    .line 372
    .line 373
    or-int v12, v1, v6

    .line 374
    .line 375
    const/16 v13, 0x3d0

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    const/4 v6, 0x2

    .line 379
    const/4 v7, 0x0

    .line 380
    const/4 v8, 0x0

    .line 381
    move-object v11, v9

    .line 382
    const/4 v9, 0x0

    .line 383
    const/4 v10, 0x0

    .line 384
    move-object/from16 v1, p0

    .line 385
    .line 386
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 387
    .line 388
    .line 389
    move-object v5, v11

    .line 390
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 394
    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 398
    .line 399
    .line 400
    throw v16

    .line 401
    :cond_5
    const/16 v16, 0x0

    .line 402
    .line 403
    invoke-static {}, Lqbn;->c()V

    .line 404
    .line 405
    .line 406
    throw v16

    .line 407
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 408
    .line 409
    .line 410
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-eqz v0, :cond_7

    .line 415
    .line 416
    new-instance v2, Ll69;

    .line 417
    .line 418
    invoke-direct {v2, v1, v14}, Ll69;-><init>(Ljava/lang/String;I)V

    .line 419
    .line 420
    .line 421
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 422
    .line 423
    :cond_7
    return-void
.end method

.method public static final d(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/viewmodels/BatchPlusVM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 61
    .param p0    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/viewmodels/BatchPlusVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/model/VideoDetail;",
            ">;",
            "Lcom/dashboard/viewmodels/BatchPlusVM;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    const-string v0, "fragmentManager"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "mainSheetTitle"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "batchPlusVM"

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "knowMoreAction"

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "videoEventHit"

    .line 34
    .line 35
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x18f3a304

    .line 39
    .line 40
    .line 41
    move-object/from16 v7, p6

    .line 42
    .line 43
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x2

    .line 56
    :goto_0
    or-int v0, p7, v0

    .line 57
    .line 58
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const/16 v9, 0x20

    .line 63
    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    move v8, v9

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v8, 0x10

    .line 69
    .line 70
    :goto_1
    or-int/2addr v0, v8

    .line 71
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    const/16 v8, 0x100

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v8, 0x80

    .line 81
    .line 82
    :goto_2
    or-int/2addr v0, v8

    .line 83
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    const/16 v8, 0x800

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/16 v8, 0x400

    .line 93
    .line 94
    :goto_3
    or-int/2addr v0, v8

    .line 95
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    const/16 v8, 0x4000

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/16 v8, 0x2000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v0, v8

    .line 107
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_5

    .line 112
    .line 113
    const/high16 v8, 0x20000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    const/high16 v8, 0x10000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v0, v8

    .line 119
    const v8, 0x12493

    .line 120
    .line 121
    .line 122
    and-int/2addr v8, v0

    .line 123
    const v11, 0x12492

    .line 124
    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    if-eq v8, v11, :cond_6

    .line 128
    .line 129
    const/4 v8, 0x1

    .line 130
    goto :goto_6

    .line 131
    :cond_6
    move v8, v13

    .line 132
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 133
    .line 134
    invoke-interface {v14, v11, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_20

    .line 139
    .line 140
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 141
    .line 142
    iget-object v8, v4, Lcom/dashboard/viewmodels/BatchPlusVM;->M:Lkvx0;

    .line 143
    .line 144
    const/4 v11, 0x7

    .line 145
    invoke-static {v8, v14, v13, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v21

    .line 159
    iget-object v8, v4, Lcom/dashboard/viewmodels/BatchPlusVM;->l:Lkvx0;

    .line 160
    .line 161
    invoke-static {v8, v14, v13, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Ljava/util/List;

    .line 170
    .line 171
    iget-object v15, v4, Lcom/dashboard/viewmodels/BatchPlusVM;->p:Lkvx0;

    .line 172
    .line 173
    invoke-static {v15, v14, v13, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    check-cast v15, Lcom/dashboard/model/SelectedVideoItem;

    .line 182
    .line 183
    iget-object v7, v4, Lcom/dashboard/viewmodels/BatchPlusVM;->Q:Lkvx0;

    .line 184
    .line 185
    invoke-static {v7, v14, v13, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    move-object/from16 v17, v7

    .line 194
    .line 195
    check-cast v17, Ljava/lang/String;

    .line 196
    .line 197
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    move-object/from16 v16, v8

    .line 204
    .line 205
    and-int/lit8 v8, v0, 0x70

    .line 206
    .line 207
    if-ne v8, v9, :cond_7

    .line 208
    .line 209
    const/16 v18, 0x1

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_7
    move/from16 v18, v13

    .line 213
    .line 214
    :goto_7
    or-int v11, v11, v18

    .line 215
    .line 216
    move/from16 v18, v9

    .line 217
    .line 218
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    move/from16 v19, v8

    .line 223
    .line 224
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 225
    .line 226
    const/4 v10, 0x0

    .line 227
    if-nez v11, :cond_8

    .line 228
    .line 229
    if-ne v9, v8, :cond_9

    .line 230
    .line 231
    :cond_8
    new-instance v9, Ln69$d;

    .line 232
    .line 233
    invoke-direct {v9, v4, v2, v10}, Ln69$d;-><init>(Lcom/dashboard/viewmodels/BatchPlusVM;Ljava/lang/String;Lhap;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 240
    .line 241
    invoke-static {v14, v7, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v7, Lmx6;->a:Lzmw;

    .line 245
    .line 246
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    check-cast v9, Lgx6;

    .line 251
    .line 252
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v9, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v10

    .line 260
    sget-object v9, Lmqv0;->a:Lu761;

    .line 261
    .line 262
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v23

    .line 266
    check-cast v23, Liqv0;

    .line 267
    .line 268
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v24

    .line 279
    check-cast v24, Liqv0;

    .line 280
    .line 281
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    move/from16 v25, v0

    .line 289
    .line 290
    const/16 v0, 0xc

    .line 291
    .line 292
    move-object/from16 v26, v8

    .line 293
    .line 294
    const/4 v8, 0x0

    .line 295
    invoke-static {v12, v13, v8, v8, v0}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 300
    .line 301
    invoke-static {v12, v10, v11, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    check-cast v10, Liqv0;

    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v14}, Liqv0;->p1(Landroidx/compose/runtime/Composer;)F

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    check-cast v11, Liqv0;

    .line 323
    .line 324
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v14}, Liqv0;->x0(Landroidx/compose/runtime/Composer;)F

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    add-float/2addr v11, v10

    .line 332
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v27

    .line 336
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Liqv0;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v14}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v31

    .line 349
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Liqv0;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 359
    .line 360
    .line 361
    move-result v29

    .line 362
    const/16 v30, 0x0

    .line 363
    .line 364
    const/16 v32, 0x5

    .line 365
    .line 366
    const/16 v28, 0x0

    .line 367
    .line 368
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 373
    .line 374
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 375
    .line 376
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 380
    .line 381
    const/4 v13, 0x0

    .line 382
    invoke-static {v10, v11, v14, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 387
    .line 388
    .line 389
    move-result-wide v28

    .line 390
    ushr-long v30, v28, v18

    .line 391
    .line 392
    move-object v13, v9

    .line 393
    move-object/from16 v32, v10

    .line 394
    .line 395
    xor-long v9, v28, v30

    .line 396
    .line 397
    long-to-int v9, v9

    .line 398
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    sget-object v28, Lswn;->K:Lswn$a;

    .line 407
    .line 408
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    move-object/from16 v28, v11

    .line 412
    .line 413
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 414
    .line 415
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 416
    .line 417
    .line 418
    move-result-object v29

    .line 419
    if-eqz v29, :cond_1f

    .line 420
    .line 421
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 422
    .line 423
    .line 424
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 425
    .line 426
    .line 427
    move-result v29

    .line 428
    if-eqz v29, :cond_a

    .line 429
    .line 430
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 431
    .line 432
    .line 433
    :goto_8
    move-object/from16 v29, v11

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :goto_9
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 441
    .line 442
    invoke-static {v14, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 446
    .line 447
    invoke-static {v14, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 455
    .line 456
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 460
    .line 461
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v30, v8

    .line 465
    .line 466
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 467
    .line 468
    invoke-static {v14, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    sget-object v0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 472
    .line 473
    move-object/from16 v31, v7

    .line 474
    .line 475
    new-instance v7, Lxn50;

    .line 476
    .line 477
    invoke-direct {v7, v0}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 478
    .line 479
    .line 480
    const-string v0, "BatchPlusBottomSheets_KnowMoreBottomSheet_Image_1"

    .line 481
    .line 482
    move-object/from16 v33, v8

    .line 483
    .line 484
    const/16 v8, 0x30

    .line 485
    .line 486
    invoke-static {v8, v14, v7, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    sget v7, Lg4x0;->drag_indicator:I

    .line 491
    .line 492
    const/4 v8, 0x0

    .line 493
    invoke-static {v7, v14, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    move-object/from16 v24, v15

    .line 498
    .line 499
    const/16 v15, 0x38

    .line 500
    .line 501
    move-object/from16 v35, v16

    .line 502
    .line 503
    const/16 v16, 0x78

    .line 504
    .line 505
    move/from16 v36, v8

    .line 506
    .line 507
    const/4 v8, 0x0

    .line 508
    move-object/from16 v37, v10

    .line 509
    .line 510
    const/4 v10, 0x0

    .line 511
    move-object/from16 v38, v11

    .line 512
    .line 513
    const/4 v11, 0x0

    .line 514
    move-object/from16 v39, v12

    .line 515
    .line 516
    const/4 v12, 0x0

    .line 517
    move-object/from16 v40, v13

    .line 518
    .line 519
    const/4 v13, 0x0

    .line 520
    move-object v1, v9

    .line 521
    move/from16 p6, v18

    .line 522
    .line 523
    move-object/from16 v42, v26

    .line 524
    .line 525
    move-object/from16 v41, v28

    .line 526
    .line 527
    move-object/from16 v6, v29

    .line 528
    .line 529
    move-object/from16 v5, v30

    .line 530
    .line 531
    move-object/from16 v26, v32

    .line 532
    .line 533
    move-object/from16 v34, v33

    .line 534
    .line 535
    move-object/from16 v4, v37

    .line 536
    .line 537
    move-object/from16 v2, v38

    .line 538
    .line 539
    move-object/from16 v3, v39

    .line 540
    .line 541
    const/16 v22, 0x0

    .line 542
    .line 543
    const/16 v23, 0x1

    .line 544
    .line 545
    move-object v9, v0

    .line 546
    move-object/from16 v33, v31

    .line 547
    .line 548
    move-object/from16 v0, v40

    .line 549
    .line 550
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 551
    .line 552
    .line 553
    const/high16 v7, 0x3f800000    # 1.0f

    .line 554
    .line 555
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    check-cast v9, Liqv0;

    .line 564
    .line 565
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    check-cast v10, Liqv0;

    .line 577
    .line 578
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 582
    .line 583
    .line 584
    move-result v11

    .line 585
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    check-cast v10, Liqv0;

    .line 590
    .line 591
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    const/16 v13, 0x8

    .line 599
    .line 600
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 605
    .line 606
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 607
    .line 608
    const/4 v13, 0x0

    .line 609
    invoke-static {v9, v10, v14, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 614
    .line 615
    .line 616
    move-result-wide v10

    .line 617
    ushr-long v12, v10, p6

    .line 618
    .line 619
    xor-long/2addr v10, v12

    .line 620
    long-to-int v10, v10

    .line 621
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 622
    .line 623
    .line 624
    move-result-object v11

    .line 625
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 630
    .line 631
    .line 632
    move-result-object v12

    .line 633
    if-eqz v12, :cond_1e

    .line 634
    .line 635
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 636
    .line 637
    .line 638
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 639
    .line 640
    .line 641
    move-result v12

    .line 642
    if-eqz v12, :cond_b

    .line 643
    .line 644
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 645
    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 649
    .line 650
    .line 651
    :goto_a
    invoke-static {v14, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v14, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v10, v14, v4, v14, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v9, v34

    .line 661
    .line 662
    invoke-static {v14, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 663
    .line 664
    .line 665
    if-eqz v21, :cond_f

    .line 666
    .line 667
    const v8, -0x1801b07c

    .line 668
    .line 669
    .line 670
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 671
    .line 672
    .line 673
    move v8, v7

    .line 674
    sget v7, Lg4x0;->ic_back_test_series:I

    .line 675
    .line 676
    move v10, v8

    .line 677
    sget-object v8, Liwo0;->a:Liwo0;

    .line 678
    .line 679
    move-object/from16 v11, v33

    .line 680
    .line 681
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    check-cast v12, Lgx6;

    .line 686
    .line 687
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 688
    .line 689
    .line 690
    move-result-object v12

    .line 691
    invoke-virtual {v12, v14}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 692
    .line 693
    .line 694
    move-result-wide v12

    .line 695
    move-object/from16 v15, p0

    .line 696
    .line 697
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v16

    .line 701
    move-object/from16 v11, p3

    .line 702
    .line 703
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v18

    .line 707
    or-int v16, v16, v18

    .line 708
    .line 709
    move-object/from16 v39, v3

    .line 710
    .line 711
    move/from16 v10, v19

    .line 712
    .line 713
    move/from16 v3, p6

    .line 714
    .line 715
    if-ne v10, v3, :cond_c

    .line 716
    .line 717
    move/from16 v3, v23

    .line 718
    .line 719
    goto :goto_b

    .line 720
    :cond_c
    const/4 v3, 0x0

    .line 721
    :goto_b
    or-int v3, v16, v3

    .line 722
    .line 723
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    if-nez v3, :cond_e

    .line 728
    .line 729
    move-object/from16 v3, v42

    .line 730
    .line 731
    if-ne v10, v3, :cond_d

    .line 732
    .line 733
    goto :goto_c

    .line 734
    :cond_d
    move-object/from16 v42, v3

    .line 735
    .line 736
    move-object/from16 v3, p1

    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_e
    move-object/from16 v3, v42

    .line 740
    .line 741
    :goto_c
    new-instance v10, Ld69;

    .line 742
    .line 743
    move-object/from16 v42, v3

    .line 744
    .line 745
    move-object/from16 v3, p1

    .line 746
    .line 747
    invoke-direct {v10, v15, v11, v3}, Ld69;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/dashboard/viewmodels/BatchPlusVM;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :goto_d
    move-object/from16 v31, v10

    .line 754
    .line 755
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 756
    .line 757
    const/16 v32, 0xf

    .line 758
    .line 759
    const/16 v28, 0x0

    .line 760
    .line 761
    const/16 v29, 0x0

    .line 762
    .line 763
    const/16 v30, 0x0

    .line 764
    .line 765
    move-object/from16 v27, v39

    .line 766
    .line 767
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    move-object/from16 v34, v9

    .line 772
    .line 773
    move-object/from16 v43, v27

    .line 774
    .line 775
    move-wide/from16 v59, v12

    .line 776
    .line 777
    move-object v12, v10

    .line 778
    move-wide/from16 v9, v59

    .line 779
    .line 780
    move-object v13, v14

    .line 781
    const/16 v14, 0x30

    .line 782
    .line 783
    const/16 v15, 0x28

    .line 784
    .line 785
    const/4 v11, 0x0

    .line 786
    move-object/from16 v27, v1

    .line 787
    .line 788
    move-object/from16 v3, v33

    .line 789
    .line 790
    move-object/from16 v44, v34

    .line 791
    .line 792
    const/high16 v1, 0x3f800000    # 1.0f

    .line 793
    .line 794
    invoke-static/range {v7 .. v15}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 795
    .line 796
    .line 797
    move-object v14, v13

    .line 798
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 799
    .line 800
    .line 801
    :goto_e
    move-object/from16 v7, v43

    .line 802
    .line 803
    goto :goto_f

    .line 804
    :cond_f
    move-object/from16 v27, v1

    .line 805
    .line 806
    move-object/from16 v43, v3

    .line 807
    .line 808
    move v1, v7

    .line 809
    move-object/from16 v44, v9

    .line 810
    .line 811
    move-object/from16 v3, v33

    .line 812
    .line 813
    const v7, -0x17fa5b88

    .line 814
    .line 815
    .line 816
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 820
    .line 821
    .line 822
    goto :goto_e

    .line 823
    :goto_f
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v9

    .line 831
    check-cast v9, Liqv0;

    .line 832
    .line 833
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 837
    .line 838
    .line 839
    move-result v9

    .line 840
    const/4 v12, 0x0

    .line 841
    const/16 v13, 0xe

    .line 842
    .line 843
    const/4 v10, 0x0

    .line 844
    const/4 v11, 0x0

    .line 845
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    const-string v9, "BatchPlusBottomSheets_KnowMoreBottomSheet_PWCText_1"

    .line 850
    .line 851
    const/16 v10, 0x30

    .line 852
    .line 853
    invoke-static {v10, v14, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v11

    .line 865
    check-cast v11, Lgx6;

    .line 866
    .line 867
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 868
    .line 869
    .line 870
    move-result-object v11

    .line 871
    invoke-virtual {v11, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 872
    .line 873
    .line 874
    move-result-wide v11

    .line 875
    sget-object v13, Lc67;->a:Lzmw;

    .line 876
    .line 877
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v15

    .line 881
    check-cast v15, Ly57;

    .line 882
    .line 883
    invoke-interface {v15}, Ly57;->q()La1f1;

    .line 884
    .line 885
    .line 886
    move-result-object v15

    .line 887
    const/16 v28, 0x3

    .line 888
    .line 889
    if-eqz v21, :cond_10

    .line 890
    .line 891
    const/4 v10, 0x5

    .line 892
    :goto_10
    move-wide/from16 v16, v11

    .line 893
    .line 894
    goto :goto_11

    .line 895
    :cond_10
    move/from16 v10, v28

    .line 896
    .line 897
    goto :goto_10

    .line 898
    :goto_11
    new-instance v12, Leke1;

    .line 899
    .line 900
    invoke-direct {v12, v10}, Leke1;-><init>(I)V

    .line 901
    .line 902
    .line 903
    const/high16 v19, 0xc30000

    .line 904
    .line 905
    const/16 v20, 0x340

    .line 906
    .line 907
    move-object v10, v13

    .line 908
    const/4 v13, 0x1

    .line 909
    move-object/from16 v18, v14

    .line 910
    .line 911
    const/4 v14, 0x0

    .line 912
    move-object v11, v15

    .line 913
    const/4 v15, 0x2

    .line 914
    move-object/from16 v39, v7

    .line 915
    .line 916
    move-object v7, v8

    .line 917
    move-object v8, v9

    .line 918
    move-wide/from16 v59, v16

    .line 919
    .line 920
    move-object/from16 v17, v10

    .line 921
    .line 922
    move-wide/from16 v9, v59

    .line 923
    .line 924
    const/16 v16, 0x0

    .line 925
    .line 926
    move-object/from16 v30, v17

    .line 927
    .line 928
    const/16 v17, 0x0

    .line 929
    .line 930
    move-object/from16 v1, v39

    .line 931
    .line 932
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 933
    .line 934
    .line 935
    move-object/from16 v14, v18

    .line 936
    .line 937
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 938
    .line 939
    .line 940
    if-eqz v24, :cond_14

    .line 941
    .line 942
    const v7, 0x7aa16125

    .line 943
    .line 944
    .line 945
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 946
    .line 947
    .line 948
    const v7, 0x3fe38e39

    .line 949
    .line 950
    .line 951
    const/4 v13, 0x0

    .line 952
    invoke-static {v7, v1, v13}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 953
    .line 954
    .line 955
    move-result-object v15

    .line 956
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v7

    .line 960
    check-cast v7, Liqv0;

    .line 961
    .line 962
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 966
    .line 967
    .line 968
    move-result v16

    .line 969
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    check-cast v7, Liqv0;

    .line 974
    .line 975
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 979
    .line 980
    .line 981
    move-result v18

    .line 982
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    check-cast v7, Liqv0;

    .line 987
    .line 988
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 992
    .line 993
    .line 994
    move-result v17

    .line 995
    const/16 v19, 0x0

    .line 996
    .line 997
    const/16 v20, 0x8

    .line 998
    .line 999
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v45

    .line 1003
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v7

    .line 1007
    check-cast v7, Liqv0;

    .line 1008
    .line 1009
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 1013
    .line 1014
    .line 1015
    move-result v46

    .line 1016
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    check-cast v7, Lgx6;

    .line 1021
    .line 1022
    invoke-interface {v7}, Lgx6;->getBasicColor()Ld87;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v7

    .line 1026
    invoke-virtual {v7, v14}, Ld87;->c(Landroidx/compose/runtime/Composer;)J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v49

    .line 1030
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v7

    .line 1034
    check-cast v7, Liqv0;

    .line 1035
    .line 1036
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1040
    .line 1041
    .line 1042
    move-result v7

    .line 1043
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v47

    .line 1047
    const-wide/16 v51, 0x0

    .line 1048
    .line 1049
    const/16 v53, 0x10

    .line 1050
    .line 1051
    const/16 v48, 0x1

    .line 1052
    .line 1053
    invoke-static/range {v45 .. v53}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v7

    .line 1057
    move-object/from16 v8, v26

    .line 1058
    .line 1059
    move-object/from16 v9, v41

    .line 1060
    .line 1061
    const/4 v13, 0x0

    .line 1062
    invoke-static {v8, v9, v14, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v8

    .line 1066
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v9

    .line 1070
    const/16 v18, 0x20

    .line 1071
    .line 1072
    ushr-long v11, v9, v18

    .line 1073
    .line 1074
    xor-long/2addr v9, v11

    .line 1075
    long-to-int v9, v9

    .line 1076
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v10

    .line 1080
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v11

    .line 1088
    if-eqz v11, :cond_13

    .line 1089
    .line 1090
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v11

    .line 1097
    if-eqz v11, :cond_11

    .line 1098
    .line 1099
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_12

    .line 1103
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1104
    .line 1105
    .line 1106
    :goto_12
    invoke-static {v14, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v14, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1110
    .line 1111
    .line 1112
    move-object/from16 v2, v27

    .line 1113
    .line 1114
    invoke-static {v9, v14, v4, v14, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v9, v44

    .line 1118
    .line 1119
    invoke-static {v14, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual/range {v24 .. v24}, Lcom/dashboard/model/SelectedVideoItem;->getVideoUrl()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v7

    .line 1130
    invoke-virtual/range {v24 .. v24}, Lcom/dashboard/model/SelectedVideoItem;->getVideoUrl()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v8

    .line 1138
    invoke-virtual/range {v24 .. v24}, Lcom/dashboard/model/SelectedVideoItem;->getId()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v9

    .line 1146
    invoke-virtual/range {v24 .. v24}, Lcom/dashboard/model/SelectedVideoItem;->getId()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v10

    .line 1154
    sget-object v55, Lcom/penpencil/player/network/models/VideoCookiesType;->DEMO_VIDEOS:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 1155
    .line 1156
    new-instance v12, Lcom/dashboard/ui/composables/player/PlayerControlsData;

    .line 1157
    .line 1158
    const/16 v57, 0x1758

    .line 1159
    .line 1160
    const/16 v58, 0x0

    .line 1161
    .line 1162
    const/16 v44, 0x0

    .line 1163
    .line 1164
    const/16 v45, 0x1

    .line 1165
    .line 1166
    const/16 v46, 0x0

    .line 1167
    .line 1168
    const/16 v47, 0x0

    .line 1169
    .line 1170
    const/16 v48, 0x0

    .line 1171
    .line 1172
    const/16 v49, 0x0

    .line 1173
    .line 1174
    const/16 v50, 0x0

    .line 1175
    .line 1176
    const/16 v51, 0x1

    .line 1177
    .line 1178
    const/16 v52, 0x0

    .line 1179
    .line 1180
    const/16 v53, 0x0

    .line 1181
    .line 1182
    const/16 v54, 0x0

    .line 1183
    .line 1184
    const/16 v56, 0x0

    .line 1185
    .line 1186
    move-object/from16 v43, v12

    .line 1187
    .line 1188
    invoke-direct/range {v43 .. v58}, Lcom/dashboard/ui/composables/player/PlayerControlsData;-><init>(ZZZZZZZZZZZLcom/penpencil/player/network/models/VideoCookiesType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual/range {v24 .. v24}, Lcom/dashboard/model/SelectedVideoItem;->getVideoType()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    invoke-static {v2}, Lobe;->e(Ljava/lang/String;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v11

    .line 1203
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    move-object/from16 v4, v42

    .line 1208
    .line 1209
    if-ne v2, v4, :cond_12

    .line 1210
    .line 1211
    new-instance v2, Le69;

    .line 1212
    .line 1213
    const/4 v13, 0x0

    .line 1214
    invoke-direct {v2, v13}, Le69;-><init>(I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    :cond_12
    move-object v13, v2

    .line 1221
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1222
    .line 1223
    const/high16 v15, 0x180000

    .line 1224
    .line 1225
    invoke-static/range {v7 .. v15}, Lopr0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/dashboard/ui/composables/player/PlayerControlsData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual/range {v24 .. v24}, Lcom/dashboard/model/SelectedVideoItem;->getVideoTitle()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    move-object/from16 v6, p5

    .line 1240
    .line 1241
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1245
    .line 1246
    .line 1247
    :goto_13
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1248
    .line 1249
    goto :goto_14

    .line 1250
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1251
    .line 1252
    .line 1253
    throw v22

    .line 1254
    :cond_14
    move-object/from16 v6, p5

    .line 1255
    .line 1256
    move-object/from16 v4, v42

    .line 1257
    .line 1258
    const v2, 0x7ab6b714

    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_13

    .line 1268
    :goto_14
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    check-cast v5, Liqv0;

    .line 1277
    .line 1278
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v7

    .line 1289
    check-cast v7, Liqv0;

    .line 1290
    .line 1291
    invoke-static {v7, v14, v2, v5}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    const-string v5, "BatchPlusBottomSheets_KnowMoreBottomSheet_PWCText_2"

    .line 1296
    .line 1297
    const/16 v10, 0x30

    .line 1298
    .line 1299
    invoke-static {v10, v14, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v7

    .line 1303
    if-eqz v24, :cond_15

    .line 1304
    .line 1305
    invoke-virtual/range {v24 .. v24}, Lcom/dashboard/model/SelectedVideoItem;->getVideoTitle()Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v10

    .line 1309
    goto :goto_15

    .line 1310
    :cond_15
    move-object/from16 v10, v22

    .line 1311
    .line 1312
    :goto_15
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v8

    .line 1316
    move-object/from16 v2, v30

    .line 1317
    .line 1318
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v5

    .line 1322
    check-cast v5, Ly57;

    .line 1323
    .line 1324
    invoke-interface {v5}, Ly57;->l()La1f1;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v11

    .line 1328
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    check-cast v3, Lgx6;

    .line 1333
    .line 1334
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    invoke-virtual {v3, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v9

    .line 1342
    new-instance v12, Leke1;

    .line 1343
    .line 1344
    const/4 v3, 0x5

    .line 1345
    invoke-direct {v12, v3}, Leke1;-><init>(I)V

    .line 1346
    .line 1347
    .line 1348
    const/high16 v19, 0xc30000

    .line 1349
    .line 1350
    const/16 v20, 0x340

    .line 1351
    .line 1352
    const/4 v13, 0x1

    .line 1353
    move-object/from16 v18, v14

    .line 1354
    .line 1355
    const/4 v14, 0x0

    .line 1356
    const/4 v15, 0x2

    .line 1357
    const/16 v16, 0x0

    .line 1358
    .line 1359
    const/16 v17, 0x0

    .line 1360
    .line 1361
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1362
    .line 1363
    .line 1364
    move-object/from16 v14, v18

    .line 1365
    .line 1366
    sget v3, Lh0x0;->gray_6:I

    .line 1367
    .line 1368
    invoke-static {v14, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v9

    .line 1372
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1373
    .line 1374
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    sget-object v7, Llly0;->a:Llly0$a;

    .line 1379
    .line 1380
    invoke-static {v5, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v7

    .line 1384
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v5

    .line 1388
    check-cast v5, Liqv0;

    .line 1389
    .line 1390
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1394
    .line 1395
    .line 1396
    move-result v8

    .line 1397
    const/4 v12, 0x6

    .line 1398
    const/4 v13, 0x0

    .line 1399
    move-object v11, v14

    .line 1400
    invoke-static/range {v7 .. v13}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1401
    .line 1402
    .line 1403
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v3

    .line 1407
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v5

    .line 1411
    check-cast v5, Liqv0;

    .line 1412
    .line 1413
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1417
    .line 1418
    .line 1419
    move-result v5

    .line 1420
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v7

    .line 1424
    check-cast v7, Liqv0;

    .line 1425
    .line 1426
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v14}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 1430
    .line 1431
    .line 1432
    move-result v7

    .line 1433
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v8

    .line 1437
    check-cast v8, Liqv0;

    .line 1438
    .line 1439
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1440
    .line 1441
    .line 1442
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1443
    .line 1444
    .line 1445
    move-result v8

    .line 1446
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v9

    .line 1450
    check-cast v9, Liqv0;

    .line 1451
    .line 1452
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    .line 1454
    .line 1455
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1456
    .line 1457
    .line 1458
    move-result v9

    .line 1459
    invoke-static {v3, v8, v5, v9, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    const-string v5, "BatchPlusBottomSheets_KnowMoreBottomSheet_PWCText_3"

    .line 1464
    .line 1465
    const/16 v10, 0x30

    .line 1466
    .line 1467
    invoke-static {v10, v14, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v7

    .line 1471
    if-eqz v21, :cond_16

    .line 1472
    .line 1473
    const v3, -0x1d123de0

    .line 1474
    .line 1475
    .line 1476
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1477
    .line 1478
    .line 1479
    sget v3, Lqbx0;->more_related_content:I

    .line 1480
    .line 1481
    :goto_16
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v3

    .line 1485
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1486
    .line 1487
    .line 1488
    move-object v8, v3

    .line 1489
    goto :goto_17

    .line 1490
    :cond_16
    const v3, -0x1d1236c5

    .line 1491
    .line 1492
    .line 1493
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1494
    .line 1495
    .line 1496
    sget v3, Lqbx0;->explore_offerings:I

    .line 1497
    .line 1498
    goto :goto_16

    .line 1499
    :goto_17
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    check-cast v2, Ly57;

    .line 1504
    .line 1505
    invoke-interface {v2}, Ly57;->l()La1f1;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v11

    .line 1509
    new-instance v12, Leke1;

    .line 1510
    .line 1511
    const/4 v3, 0x5

    .line 1512
    invoke-direct {v12, v3}, Leke1;-><init>(I)V

    .line 1513
    .line 1514
    .line 1515
    const/high16 v19, 0xc30000

    .line 1516
    .line 1517
    const/16 v20, 0x344

    .line 1518
    .line 1519
    const-wide/16 v9, 0x0

    .line 1520
    .line 1521
    const/4 v13, 0x1

    .line 1522
    move-object/from16 v18, v14

    .line 1523
    .line 1524
    const/4 v14, 0x0

    .line 1525
    const/4 v15, 0x2

    .line 1526
    const/16 v16, 0x0

    .line 1527
    .line 1528
    const/16 v17, 0x0

    .line 1529
    .line 1530
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1531
    .line 1532
    .line 1533
    move-object/from16 v14, v18

    .line 1534
    .line 1535
    if-eqz v21, :cond_1a

    .line 1536
    .line 1537
    const v2, 0x7ad00063    # 5.400028E35f

    .line 1538
    .line 1539
    .line 1540
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1541
    .line 1542
    .line 1543
    if-eqz v35, :cond_19

    .line 1544
    .line 1545
    move-object/from16 v8, v35

    .line 1546
    .line 1547
    check-cast v8, Ljava/util/Collection;

    .line 1548
    .line 1549
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1550
    .line 1551
    .line 1552
    move-result v2

    .line 1553
    xor-int/lit8 v2, v2, 0x1

    .line 1554
    .line 1555
    move/from16 v3, v23

    .line 1556
    .line 1557
    if-ne v2, v3, :cond_19

    .line 1558
    .line 1559
    const v2, 0x7ad0b5e8

    .line 1560
    .line 1561
    .line 1562
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1563
    .line 1564
    .line 1565
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    check-cast v2, Liqv0;

    .line 1570
    .line 1571
    const/4 v3, 0x2

    .line 1572
    const/4 v5, 0x0

    .line 1573
    invoke-static {v2, v14, v1, v5, v3}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    check-cast v0, Liqv0;

    .line 1582
    .line 1583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v14}, Liqv0;->W0(Landroidx/compose/runtime/Composer;)F

    .line 1587
    .line 1588
    .line 1589
    move-result v0

    .line 1590
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v7

    .line 1594
    move-object/from16 v8, v35

    .line 1595
    .line 1596
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    move-object/from16 v1, p3

    .line 1601
    .line 1602
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v2

    .line 1606
    or-int/2addr v0, v2

    .line 1607
    move-object/from16 v2, p0

    .line 1608
    .line 1609
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v3

    .line 1613
    or-int/2addr v0, v3

    .line 1614
    move-object/from16 v15, v24

    .line 1615
    .line 1616
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v3

    .line 1620
    or-int/2addr v0, v3

    .line 1621
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v3

    .line 1625
    if-nez v0, :cond_17

    .line 1626
    .line 1627
    if-ne v3, v4, :cond_18

    .line 1628
    .line 1629
    :cond_17
    new-instance v3, Lf69;

    .line 1630
    .line 1631
    invoke-direct {v3, v8, v1, v2, v15}, Lf69;-><init>(Ljava/util/List;Lcom/dashboard/viewmodels/BatchPlusVM;Landroidx/fragment/app/FragmentManager;Lcom/dashboard/model/SelectedVideoItem;)V

    .line 1632
    .line 1633
    .line 1634
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1635
    .line 1636
    .line 1637
    :cond_18
    move-object/from16 v16, v3

    .line 1638
    .line 1639
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1640
    .line 1641
    const/16 v18, 0x0

    .line 1642
    .line 1643
    const/16 v19, 0x1fe

    .line 1644
    .line 1645
    const/4 v8, 0x0

    .line 1646
    const/4 v9, 0x0

    .line 1647
    const/4 v10, 0x0

    .line 1648
    const/4 v11, 0x0

    .line 1649
    const/4 v12, 0x0

    .line 1650
    const/4 v13, 0x0

    .line 1651
    move-object/from16 v17, v14

    .line 1652
    .line 1653
    const/4 v14, 0x0

    .line 1654
    const/4 v15, 0x0

    .line 1655
    invoke-static/range {v7 .. v19}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1656
    .line 1657
    .line 1658
    move-object/from16 v14, v17

    .line 1659
    .line 1660
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1661
    .line 1662
    .line 1663
    goto :goto_18

    .line 1664
    :cond_19
    move-object/from16 v2, p0

    .line 1665
    .line 1666
    move-object/from16 v1, p3

    .line 1667
    .line 1668
    const v0, 0x7adc48f3

    .line 1669
    .line 1670
    .line 1671
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1672
    .line 1673
    .line 1674
    sget v0, Lqbx0;->no_videos_found:I

    .line 1675
    .line 1676
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    const/4 v13, 0x0

    .line 1681
    invoke-static {v0, v14, v13}, Ln69;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1682
    .line 1683
    .line 1684
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1685
    .line 1686
    .line 1687
    :goto_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1688
    .line 1689
    .line 1690
    move-object/from16 v4, p2

    .line 1691
    .line 1692
    move-object/from16 v5, p4

    .line 1693
    .line 1694
    goto :goto_1c

    .line 1695
    :cond_1a
    const/4 v13, 0x0

    .line 1696
    move-object/from16 v2, p0

    .line 1697
    .line 1698
    move-object/from16 v1, p3

    .line 1699
    .line 1700
    move/from16 v3, v23

    .line 1701
    .line 1702
    const v0, 0x7ade2a6b

    .line 1703
    .line 1704
    .line 1705
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1706
    .line 1707
    .line 1708
    const v0, 0xe000

    .line 1709
    .line 1710
    .line 1711
    and-int v0, v25, v0

    .line 1712
    .line 1713
    const/16 v5, 0x4000

    .line 1714
    .line 1715
    if-ne v0, v5, :cond_1b

    .line 1716
    .line 1717
    move v12, v3

    .line 1718
    goto :goto_19

    .line 1719
    :cond_1b
    move v12, v13

    .line 1720
    :goto_19
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v0

    .line 1724
    or-int/2addr v0, v12

    .line 1725
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1726
    .line 1727
    .line 1728
    move-result v3

    .line 1729
    or-int/2addr v0, v3

    .line 1730
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v3

    .line 1734
    if-nez v0, :cond_1d

    .line 1735
    .line 1736
    if-ne v3, v4, :cond_1c

    .line 1737
    .line 1738
    goto :goto_1a

    .line 1739
    :cond_1c
    move-object/from16 v5, p4

    .line 1740
    .line 1741
    goto :goto_1b

    .line 1742
    :cond_1d
    :goto_1a
    new-instance v3, Lg69;

    .line 1743
    .line 1744
    move-object/from16 v5, p4

    .line 1745
    .line 1746
    invoke-direct {v3, v5, v1, v2}, Lg69;-><init>(Lkotlin/jvm/functions/Function1;Lcom/dashboard/viewmodels/BatchPlusVM;Landroidx/fragment/app/FragmentManager;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1750
    .line 1751
    .line 1752
    :goto_1b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1753
    .line 1754
    shr-int/lit8 v0, v25, 0x6

    .line 1755
    .line 1756
    and-int/lit8 v0, v0, 0xe

    .line 1757
    .line 1758
    shr-int/lit8 v4, v25, 0x3

    .line 1759
    .line 1760
    and-int/lit16 v4, v4, 0x380

    .line 1761
    .line 1762
    or-int/2addr v0, v4

    .line 1763
    move-object/from16 v4, p2

    .line 1764
    .line 1765
    invoke-static {v4, v3, v1, v14, v0}, Ln69;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/dashboard/viewmodels/BatchPlusVM;Landroidx/compose/runtime/Composer;I)V

    .line 1766
    .line 1767
    .line 1768
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1769
    .line 1770
    .line 1771
    :goto_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1772
    .line 1773
    .line 1774
    goto :goto_1d

    .line 1775
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1776
    .line 1777
    .line 1778
    throw v22

    .line 1779
    :cond_1f
    const/16 v22, 0x0

    .line 1780
    .line 1781
    invoke-static {}, Lqbn;->c()V

    .line 1782
    .line 1783
    .line 1784
    throw v22

    .line 1785
    :cond_20
    move-object v2, v1

    .line 1786
    move-object v1, v4

    .line 1787
    move-object v4, v3

    .line 1788
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1789
    .line 1790
    .line 1791
    :goto_1d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v8

    .line 1795
    if-eqz v8, :cond_21

    .line 1796
    .line 1797
    new-instance v0, Lh69;

    .line 1798
    .line 1799
    move/from16 v7, p7

    .line 1800
    .line 1801
    move-object v3, v4

    .line 1802
    move-object v4, v1

    .line 1803
    move-object v1, v2

    .line 1804
    move-object/from16 v2, p1

    .line 1805
    .line 1806
    invoke-direct/range {v0 .. v7}, Lh69;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/viewmodels/BatchPlusVM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 1807
    .line 1808
    .line 1809
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1810
    .line 1811
    :cond_21
    return-void
.end method

.method public static final e(Lcom/dashboard/model/VideoDetail;Lkotlin/jvm/functions/Function1;Lcom/dashboard/viewmodels/BatchPlusVM;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lcom/dashboard/model/VideoDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/viewmodels/BatchPlusVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/model/VideoDetail;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/dashboard/viewmodels/BatchPlusVM;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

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
    const-string v4, "videoDetail"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onKnowMoreBsItemClick"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "batchPlusVM"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, -0x5986387a

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int/2addr v5, v3

    .line 43
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    move v6, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v5, v6

    .line 56
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v5, v6

    .line 68
    and-int/lit16 v6, v5, 0x93

    .line 69
    .line 70
    const/16 v8, 0x92

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    const/4 v10, 0x0

    .line 74
    if-eq v6, v8, :cond_3

    .line 75
    .line 76
    move v6, v9

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v6, v10

    .line 79
    :goto_3
    and-int/lit8 v8, v5, 0x1

    .line 80
    .line 81
    invoke-interface {v4, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_a

    .line 86
    .line 87
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    sget-object v6, Lmqv0;->a:Lu761;

    .line 90
    .line 91
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Liqv0;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Liqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Liqv0;

    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Liqv0;->H1(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    check-cast v11, Liqv0;

    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v4}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    sget-object v12, Lmx6;->a:Lzmw;

    .line 141
    .line 142
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    check-cast v13, Lgx6;

    .line 147
    .line 148
    invoke-interface {v13}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-virtual {v13, v4}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v13

    .line 156
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    check-cast v15, Liqv0;

    .line 161
    .line 162
    invoke-static {v15, v4}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-static {v8, v11, v13, v14, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Lgx6;

    .line 175
    .line 176
    invoke-interface {v11}, Lgx6;->getLinkColors()Lkzv0;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v11, v4}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Liqv0;

    .line 189
    .line 190
    invoke-static {v6, v4, v8, v11, v12}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    or-int/2addr v6, v8

    .line 203
    and-int/lit8 v5, v5, 0x70

    .line 204
    .line 205
    if-ne v5, v7, :cond_4

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_4
    move v9, v10

    .line 209
    :goto_4
    or-int v5, v6, v9

    .line 210
    .line 211
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 216
    .line 217
    if-nez v5, :cond_5

    .line 218
    .line 219
    if-ne v6, v7, :cond_6

    .line 220
    .line 221
    :cond_5
    new-instance v6, Lb69;

    .line 222
    .line 223
    invoke-direct {v6, v0, v2, v1}, Lb69;-><init>(Lcom/dashboard/model/VideoDetail;Lcom/dashboard/viewmodels/BatchPlusVM;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    move-object/from16 v17, v6

    .line 230
    .line 231
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    const/16 v18, 0xf

    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    const v6, -0x101bf4c3

    .line 244
    .line 245
    .line 246
    const v8, -0x384349

    .line 247
    .line 248
    .line 249
    invoke-static {v6, v4, v8}, Lm69;->a(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    if-ne v6, v7, :cond_7

    .line 254
    .line 255
    invoke-static {v4}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 260
    .line 261
    .line 262
    check-cast v6, Lq0g0;

    .line 263
    .line 264
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    if-ne v9, v7, :cond_8

    .line 272
    .line 273
    invoke-static {v4}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 278
    .line 279
    .line 280
    check-cast v9, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 281
    .line 282
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    if-ne v8, v7, :cond_9

    .line 290
    .line 291
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 301
    .line 302
    .line 303
    check-cast v8, Lfti0;

    .line 304
    .line 305
    invoke-static {v9, v8, v6, v4}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    check-cast v8, Lzzf0;

    .line 314
    .line 315
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 320
    .line 321
    new-instance v11, Ln69$g;

    .line 322
    .line 323
    invoke-direct {v11, v6}, Ln69$g;-><init>(Lq0g0;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v5, v10, v11}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    new-instance v6, Ln69$h;

    .line 331
    .line 332
    invoke-direct {v6, v9, v7, v0}, Ln69$h;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lcom/dashboard/model/VideoDetail;)V

    .line 333
    .line 334
    .line 335
    const v7, -0x30de97a6

    .line 336
    .line 337
    .line 338
    invoke-static {v7, v6, v4}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    const/16 v7, 0x30

    .line 343
    .line 344
    invoke-static {v5, v6, v8, v4, v7}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 352
    .line 353
    .line 354
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    if-eqz v4, :cond_b

    .line 359
    .line 360
    new-instance v5, Lc69;

    .line 361
    .line 362
    invoke-direct {v5, v0, v1, v2, v3}, Lc69;-><init>(Lcom/dashboard/model/VideoDetail;Lkotlin/jvm/functions/Function1;Lcom/dashboard/viewmodels/BatchPlusVM;I)V

    .line 363
    .line 364
    .line 365
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    :cond_b
    return-void
.end method

.method public static final f(Landroidx/fragment/app/FragmentManager;)V
    .locals 2
    .param p0    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fragmentManager"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "FreeDemoVideo"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Landroidx/fragment/app/a;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->r(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/fragment/app/a;->e()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
