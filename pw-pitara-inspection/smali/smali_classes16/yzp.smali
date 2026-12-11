.class public final Lyzp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLthl;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x47e5dfb0

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p2, v0

    .line 27
    :goto_0
    or-int/2addr p2, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p2, p3

    .line 30
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr p2, v1

    .line 46
    :cond_3
    and-int/lit8 v1, p2, 0x13

    .line 47
    .line 48
    const/16 v2, 0x12

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-eq v1, v2, :cond_4

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v1, v3

    .line 56
    :goto_3
    and-int/lit8 v2, p2, 0x1

    .line 57
    .line 58
    invoke-interface {v7, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/16 v2, 0xc

    .line 71
    .line 72
    const/16 v4, 0x12c

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x6

    .line 76
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 77
    .line 78
    if-ne v1, v8, :cond_5

    .line 79
    .line 80
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v1, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 86
    .line 87
    invoke-static {v4, v3, v5, v6}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-static {v9, v1, v2}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v4, v3, v5, v6}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const v10, 0x3e99999a    # 0.3f

    .line 100
    .line 101
    .line 102
    invoke-static {v10, v9}, Lrcx;->f(FLzg00;)Lrex;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v1, v9}, Lqex;->b(Lqex;)Lrex;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    check-cast v1, Lqex;

    .line 114
    .line 115
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-ne v9, v8, :cond_6

    .line 120
    .line 121
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 127
    .line 128
    invoke-static {v4, v3, v5, v6}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-static {v9, v8, v2}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v4, v3, v5, v6}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v2, v0}, Lg9y;->b(Lg9y;)Lh9y;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    move-object v4, v9

    .line 152
    check-cast v4, Lg9y;

    .line 153
    .line 154
    new-instance v0, Llzp;

    .line 155
    .line 156
    invoke-direct {v0, p1}, Llzp;-><init>(Lthl;)V

    .line 157
    .line 158
    .line 159
    const v2, -0x5dc66588

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    and-int/lit8 p2, p2, 0xe

    .line 167
    .line 168
    const v0, 0x30d80

    .line 169
    .line 170
    .line 171
    or-int v8, p2, v0

    .line 172
    .line 173
    const/16 v9, 0x12

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    move-object v3, v1

    .line 178
    move v1, p0

    .line 179
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    move v1, p0

    .line 184
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 185
    .line 186
    .line 187
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-eqz p0, :cond_8

    .line 192
    .line 193
    new-instance p2, Lmzp;

    .line 194
    .line 195
    invoke-direct {p2, v1, p1, p3}, Lmzp;-><init>(ZLthl;I)V

    .line 196
    .line 197
    .line 198
    iput-object p2, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 199
    .line 200
    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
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
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CourseCurriculumData;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/batchDescription/domain/model/DppClickPayLoad;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/batchDescription/domain/model/DppVideoLectureModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    const-string v0, "title"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "curriculumData"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onDppClick"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onViewLectureClick"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onViewAllSubjectsClick"

    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x3fb5a6cd

    .line 37
    .line 38
    .line 39
    move-object/from16 v6, p5

    .line 40
    .line 41
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    :goto_0
    or-int v0, p6, v0

    .line 55
    .line 56
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    const/16 v6, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v0, v6

    .line 68
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_2
    or-int/2addr v0, v6

    .line 80
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    const/16 v6, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v6, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v6

    .line 92
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    const/16 v6, 0x4000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v6, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v0, v6

    .line 104
    and-int/lit16 v6, v0, 0x2493

    .line 105
    .line 106
    const/16 v9, 0x2492

    .line 107
    .line 108
    const/16 v16, 0x1

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    if-eq v6, v9, :cond_5

    .line 112
    .line 113
    move/from16 v6, v16

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    move v6, v10

    .line 117
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 118
    .line 119
    invoke-interface {v13, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_10

    .line 124
    .line 125
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 126
    .line 127
    new-array v6, v10, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 134
    .line 135
    if-ne v9, v11, :cond_6

    .line 136
    .line 137
    new-instance v9, Lkzp;

    .line 138
    .line 139
    invoke-direct {v9, v10}, Lkzp;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    const/16 v12, 0x30

    .line 148
    .line 149
    invoke-static {v6, v9, v13, v12}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lfti0;

    .line 154
    .line 155
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    const/4 v14, 0x5

    .line 166
    if-nez v9, :cond_8

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-gt v9, v14, :cond_7

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_7
    move-object v9, v2

    .line 176
    check-cast v9, Ljava/lang/Iterable;

    .line 177
    .line 178
    invoke-static {v9, v14}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    goto :goto_7

    .line 183
    :cond_8
    :goto_6
    move-object v9, v2

    .line 184
    :goto_7
    new-array v15, v10, [Ljava/lang/Object;

    .line 185
    .line 186
    const/16 p5, 0x20

    .line 187
    .line 188
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-ne v7, v11, :cond_9

    .line 193
    .line 194
    new-instance v7, Lpzp;

    .line 195
    .line 196
    invoke-direct {v7, v10}, Lpzp;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    invoke-static {v15, v7, v13, v12}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Luri0;

    .line 209
    .line 210
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 211
    .line 212
    const/high16 v8, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    sget-object v14, Llqv0;->a:Lu761;

    .line 219
    .line 220
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v20

    .line 224
    check-cast v20, Lhqv0;

    .line 225
    .line 226
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v21

    .line 237
    check-cast v21, Lhqv0;

    .line 238
    .line 239
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    invoke-static {v12, v8, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 251
    .line 252
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 253
    .line 254
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 258
    .line 259
    move/from16 v22, v0

    .line 260
    .line 261
    const/4 v0, 0x0

    .line 262
    invoke-static {v10, v12, v13, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 267
    .line 268
    .line 269
    move-result-wide v23

    .line 270
    ushr-long v25, v23, p5

    .line 271
    .line 272
    xor-long v0, v23, v25

    .line 273
    .line 274
    long-to-int v0, v0

    .line 275
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    sget-object v12, Lswn;->K:Lswn$a;

    .line 284
    .line 285
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 289
    .line 290
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 291
    .line 292
    .line 293
    move-result-object v23

    .line 294
    if-eqz v23, :cond_f

    .line 295
    .line 296
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 300
    .line 301
    .line 302
    move-result v23

    .line 303
    if-eqz v23, :cond_a

    .line 304
    .line 305
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 310
    .line 311
    .line 312
    :goto_8
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 313
    .line 314
    invoke-static {v13, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 318
    .line 319
    invoke-static {v13, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 327
    .line 328
    invoke-static {v13, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 332
    .line 333
    invoke-static {v13, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 334
    .line 335
    .line 336
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 337
    .line 338
    invoke-static {v13, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    move-object v1, v6

    .line 342
    const/high16 v0, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-interface {v7}, Luri0;->getIntValue()I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    check-cast v10, Lhqv0;

    .line 357
    .line 358
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    move-object v10, v11

    .line 362
    move-object v11, v9

    .line 363
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    new-instance v12, Lqzp;

    .line 368
    .line 369
    move-object/from16 v0, p0

    .line 370
    .line 371
    invoke-direct {v12, v0}, Lqzp;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const v0, -0x486389f

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v12, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    new-instance v12, Lrzp;

    .line 382
    .line 383
    invoke-direct {v12, v2, v7, v3, v4}, Lrzp;-><init>(Ljava/util/List;Luri0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 384
    .line 385
    .line 386
    const v7, -0x1d66481e

    .line 387
    .line 388
    .line 389
    invoke-static {v7, v12, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    move-object v7, v14

    .line 394
    const v14, 0x186186

    .line 395
    .line 396
    .line 397
    move-object/from16 v23, v15

    .line 398
    .line 399
    const/4 v15, 0x0

    .line 400
    move-object/from16 v24, v7

    .line 401
    .line 402
    move v7, v8

    .line 403
    const/4 v8, 0x1

    .line 404
    move-object/from16 v36, v10

    .line 405
    .line 406
    move-object/from16 v37, v23

    .line 407
    .line 408
    const/4 v2, 0x5

    .line 409
    move-object v10, v0

    .line 410
    move-object/from16 v0, v24

    .line 411
    .line 412
    invoke-static/range {v6 .. v15}, Lj751;->a(Landroidx/compose/ui/Modifier;IZFLthl;Ljava/util/List;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    check-cast v6, Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-nez v6, :cond_e

    .line 426
    .line 427
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-le v6, v2, :cond_e

    .line 432
    .line 433
    const v2, -0x2b768e77

    .line 434
    .line 435
    .line 436
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 437
    .line 438
    .line 439
    sget-object v2, Lnb71;->a:Lkotlin/Lazy;

    .line 440
    .line 441
    const-string v2, "<this>"

    .line 442
    .line 443
    sget-object v6, Lwuz0;->a:Lwuz0;

    .line 444
    .line 445
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    sget-object v2, Lnb71;->z0:Lkotlin/Lazy;

    .line 449
    .line 450
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Ldz81;

    .line 455
    .line 456
    const/4 v6, 0x0

    .line 457
    invoke-static {v2, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v17

    .line 461
    sget-object v8, Lxjc;->b:Lxjc;

    .line 462
    .line 463
    sget-object v7, Lgkc;->b:Lgkc;

    .line 464
    .line 465
    move-object/from16 v9, v37

    .line 466
    .line 467
    const/high16 v2, 0x3f800000    # 1.0f

    .line 468
    .line 469
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v23

    .line 473
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Lhqv0;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 483
    .line 484
    .line 485
    move-result v25

    .line 486
    const/16 v27, 0x0

    .line 487
    .line 488
    const/16 v28, 0xd

    .line 489
    .line 490
    const/16 v24, 0x0

    .line 491
    .line 492
    const/16 v26, 0x0

    .line 493
    .line 494
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const-string v2, "CourseCurriculum_CourseCurriculum_PWCButton_1"

    .line 499
    .line 500
    const/16 v9, 0x30

    .line 501
    .line 502
    invoke-static {v9, v13, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    const v9, 0xe000

    .line 511
    .line 512
    .line 513
    and-int v9, v22, v9

    .line 514
    .line 515
    const/16 v10, 0x4000

    .line 516
    .line 517
    if-ne v9, v10, :cond_b

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_b
    move/from16 v16, v6

    .line 521
    .line 522
    :goto_9
    or-int v2, v2, v16

    .line 523
    .line 524
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    if-nez v2, :cond_c

    .line 529
    .line 530
    move-object/from16 v10, v36

    .line 531
    .line 532
    if-ne v6, v10, :cond_d

    .line 533
    .line 534
    :cond_c
    new-instance v6, Lszp;

    .line 535
    .line 536
    invoke-direct {v6, v5, v1}, Lszp;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_d
    move-object v10, v6

    .line 543
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 544
    .line 545
    const/16 v34, 0x0

    .line 546
    .line 547
    const v35, 0x1fff7e8

    .line 548
    .line 549
    .line 550
    const/4 v9, 0x0

    .line 551
    const/4 v11, 0x0

    .line 552
    const/4 v12, 0x0

    .line 553
    move-object/from16 v31, v13

    .line 554
    .line 555
    const/4 v13, 0x0

    .line 556
    const/4 v14, 0x0

    .line 557
    const/4 v15, 0x0

    .line 558
    const/16 v16, 0x0

    .line 559
    .line 560
    const/16 v18, 0x0

    .line 561
    .line 562
    const/16 v19, 0x0

    .line 563
    .line 564
    const/16 v20, 0x0

    .line 565
    .line 566
    const/16 v21, 0x0

    .line 567
    .line 568
    const/16 v22, 0x0

    .line 569
    .line 570
    const/16 v23, 0x0

    .line 571
    .line 572
    const/16 v24, 0x0

    .line 573
    .line 574
    const/16 v25, 0x0

    .line 575
    .line 576
    const/16 v26, 0x0

    .line 577
    .line 578
    const/16 v27, 0x0

    .line 579
    .line 580
    const/16 v28, 0x0

    .line 581
    .line 582
    const/16 v29, 0x0

    .line 583
    .line 584
    const/16 v30, 0x0

    .line 585
    .line 586
    const/16 v32, 0x1b0

    .line 587
    .line 588
    const/16 v33, 0x0

    .line 589
    .line 590
    move-object v6, v0

    .line 591
    invoke-static/range {v6 .. v35}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v13, v31

    .line 595
    .line 596
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 597
    .line 598
    .line 599
    goto :goto_a

    .line 600
    :cond_e
    const v0, -0x2b6f0b41

    .line 601
    .line 602
    .line 603
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 607
    .line 608
    .line 609
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 610
    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 614
    .line 615
    .line 616
    const/4 v0, 0x0

    .line 617
    throw v0

    .line 618
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 619
    .line 620
    .line 621
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    if-eqz v7, :cond_11

    .line 626
    .line 627
    new-instance v0, Ltzp;

    .line 628
    .line 629
    move-object/from16 v1, p0

    .line 630
    .line 631
    move-object/from16 v2, p1

    .line 632
    .line 633
    move/from16 v6, p6

    .line 634
    .line 635
    invoke-direct/range {v0 .. v6}, Ltzp;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 636
    .line 637
    .line 638
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 639
    .line 640
    :cond_11
    return-void
.end method

.method public static final c(Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/CurriculumLecture;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 59
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/batchDescription/domain/model/CurriculumLecture;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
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
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    const-string v0, "type"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onDppClick"

    .line 15
    .line 16
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onViewLectureClick"

    .line 20
    .line 21
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x7b387878

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p5

    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int v0, p6, v0

    .line 43
    .line 44
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/16 v31, 0x20

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    move/from16 v3, v31

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v3

    .line 58
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    const/16 v3, 0x800

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v3, 0x400

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v3

    .line 70
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    const/16 v3, 0x4000

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v3, 0x2000

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v3

    .line 82
    and-int/lit16 v3, v0, 0x2493

    .line 83
    .line 84
    const/16 v7, 0x2492

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    if-eq v3, v7, :cond_4

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move v3, v9

    .line 92
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 93
    .line 94
    invoke-interface {v6, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_33

    .line 99
    .line 100
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 103
    .line 104
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 110
    .line 111
    invoke-static {v3, v7, v6, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 116
    .line 117
    .line 118
    move-result-wide v16

    .line 119
    ushr-long v18, v16, v31

    .line 120
    .line 121
    move-object v11, v3

    .line 122
    xor-long v2, v16, v18

    .line 123
    .line 124
    long-to-int v2, v2

    .line 125
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move-object/from16 v12, p2

    .line 130
    .line 131
    invoke-static {v6, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    sget-object v16, Lswn;->K:Lswn$a;

    .line 136
    .line 137
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 141
    .line 142
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    const/16 v34, 0x0

    .line 147
    .line 148
    if-eqz v16, :cond_32

    .line 149
    .line 150
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    if-eqz v16, :cond_5

    .line 158
    .line 159
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 164
    .line 165
    .line 166
    :goto_5
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 167
    .line 168
    invoke-static {v6, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 172
    .line 173
    invoke-static {v6, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 181
    .line 182
    invoke-static {v6, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 186
    .line 187
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v35, v7

    .line 191
    .line 192
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 193
    .line 194
    invoke-static {v6, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 198
    .line 199
    const/high16 v8, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 206
    .line 207
    move-object/from16 v37, v11

    .line 208
    .line 209
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 210
    .line 211
    const/16 v14, 0x30

    .line 212
    .line 213
    invoke-static {v11, v8, v6, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 218
    .line 219
    .line 220
    move-result-wide v16

    .line 221
    ushr-long v18, v16, v31

    .line 222
    .line 223
    xor-long v14, v16, v18

    .line 224
    .line 225
    long-to-int v14, v14

    .line 226
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-static {v6, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    if-eqz v16, :cond_31

    .line 239
    .line 240
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    if-eqz v16, :cond_6

    .line 248
    .line 249
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 254
    .line 255
    .line 256
    :goto_6
    invoke-static {v6, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v6, v15, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v14, v6, v3, v6, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v6, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v14, Llqv0;->a:Lu761;

    .line 269
    .line 270
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Lhqv0;

    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v6}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    check-cast v9, Lhqv0;

    .line 288
    .line 289
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {v6}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    add-float/2addr v9, v8

    .line 297
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    sget-object v15, Llx6;->a:Lzmw;

    .line 302
    .line 303
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    check-cast v9, Lfx6;

    .line 308
    .line 309
    invoke-interface {v9}, Lfx6;->getGreenColor()Lcwv0;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    move/from16 v38, v0

    .line 314
    .line 315
    invoke-virtual {v9, v6}, Lcwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 316
    .line 317
    .line 318
    move-result-wide v0

    .line 319
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    check-cast v9, Lhqv0;

    .line 324
    .line 325
    invoke-static {v9, v6, v8, v0, v1}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 337
    .line 338
    .line 339
    move-result-wide v8

    .line 340
    ushr-long v16, v8, v31

    .line 341
    .line 342
    xor-long v8, v8, v16

    .line 343
    .line 344
    long-to-int v8, v8

    .line 345
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 354
    .line 355
    .line 356
    move-result-object v16

    .line 357
    if-eqz v16, :cond_30

    .line 358
    .line 359
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 360
    .line 361
    .line 362
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 363
    .line 364
    .line 365
    move-result v16

    .line 366
    if-eqz v16, :cond_7

    .line 367
    .line 368
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 373
    .line 374
    .line 375
    :goto_7
    invoke-static {v6, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v6, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v8, v6, v3, v6, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v6, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    if-eqz v13, :cond_8

    .line 388
    .line 389
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/CurriculumLecture;->getTeacherImage()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    goto :goto_8

    .line 394
    :cond_8
    move-object/from16 v0, v34

    .line 395
    .line 396
    :goto_8
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v17

    .line 400
    sget-object v0, Ll8c;->a:Ll8c;

    .line 401
    .line 402
    invoke-virtual {v0, v4}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    check-cast v8, Lhqv0;

    .line 411
    .line 412
    invoke-static {v8, v6, v1}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    const-string v8, "CourseCurriculum_LectureItem_NetworkImage_1"

    .line 417
    .line 418
    const/16 v9, 0x30

    .line 419
    .line 420
    invoke-static {v9, v6, v1, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v16

    .line 424
    const/16 v29, 0x0

    .line 425
    .line 426
    const/16 v30, 0x7f4

    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const/16 v20, 0x0

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    const/16 v24, 0x0

    .line 441
    .line 442
    const/16 v25, 0x0

    .line 443
    .line 444
    const/16 v26, 0x0

    .line 445
    .line 446
    const/16 v28, 0xc00

    .line 447
    .line 448
    move-object/from16 v27, v6

    .line 449
    .line 450
    invoke-static/range {v16 .. v30}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 451
    .line 452
    .line 453
    sget-object v1, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 454
    .line 455
    invoke-virtual {v0, v4, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Lhqv0;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v6}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    check-cast v8, Lhqv0;

    .line 477
    .line 478
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {v6}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    invoke-static {v0, v1, v8}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Lhqv0;

    .line 494
    .line 495
    invoke-static {v1, v6, v0}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Lfx6;

    .line 504
    .line 505
    invoke-interface {v1}, Lfx6;->getElevationColor()Letv0;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v1, v6}, Letv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 510
    .line 511
    .line 512
    move-result-wide v8

    .line 513
    sget-object v1, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 514
    .line 515
    invoke-static {v0, v8, v9, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v1, Lhqv0;

    .line 524
    .line 525
    invoke-static {v1, v6, v0}, Lfn;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 530
    .line 531
    const/4 v8, 0x0

    .line 532
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 537
    .line 538
    .line 539
    move-result-wide v8

    .line 540
    ushr-long v16, v8, v31

    .line 541
    .line 542
    xor-long v8, v8, v16

    .line 543
    .line 544
    long-to-int v8, v8

    .line 545
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 554
    .line 555
    .line 556
    move-result-object v16

    .line 557
    if-eqz v16, :cond_2f

    .line 558
    .line 559
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 560
    .line 561
    .line 562
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 563
    .line 564
    .line 565
    move-result v16

    .line 566
    if-eqz v16, :cond_9

    .line 567
    .line 568
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 569
    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 573
    .line 574
    .line 575
    :goto_9
    invoke-static {v6, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v6, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v8, v6, v3, v6, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v6, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    sget-object v0, Llaw;->a:Lkotlin/Lazy;

    .line 588
    .line 589
    sget-object v0, Lotz0;->a:Lotz0;

    .line 590
    .line 591
    const-string v1, "<this>"

    .line 592
    .line 593
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    sget-object v8, Llaw;->D:Lkotlin/Lazy;

    .line 597
    .line 598
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    check-cast v8, Lddw;

    .line 603
    .line 604
    const/4 v9, 0x0

    .line 605
    invoke-static {v8, v6, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    const-string v9, "CourseCurriculum_LectureItem_Image_1"

    .line 610
    .line 611
    move-object/from16 v16, v3

    .line 612
    .line 613
    const/16 v3, 0x36

    .line 614
    .line 615
    invoke-static {v3, v6, v4, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    move-object/from16 v17, v11

    .line 620
    .line 621
    const/16 v11, 0x78

    .line 622
    .line 623
    move/from16 v18, v3

    .line 624
    .line 625
    const/4 v3, 0x0

    .line 626
    move-object/from16 v19, v5

    .line 627
    .line 628
    const/4 v5, 0x0

    .line 629
    move-object/from16 v26, v6

    .line 630
    .line 631
    const/4 v6, 0x0

    .line 632
    move-object/from16 v20, v7

    .line 633
    .line 634
    const/4 v7, 0x0

    .line 635
    move-object/from16 v21, v2

    .line 636
    .line 637
    move-object v2, v8

    .line 638
    const/4 v8, 0x0

    .line 639
    move-object/from16 v22, v10

    .line 640
    .line 641
    const/16 v10, 0x38

    .line 642
    .line 643
    move-object/from16 p5, v0

    .line 644
    .line 645
    move-object/from16 v29, v15

    .line 646
    .line 647
    move-object/from16 v39, v16

    .line 648
    .line 649
    move-object/from16 v42, v17

    .line 650
    .line 651
    move-object/from16 v41, v20

    .line 652
    .line 653
    move-object/from16 v40, v21

    .line 654
    .line 655
    move-object/from16 v30, v22

    .line 656
    .line 657
    move-object/from16 v0, v35

    .line 658
    .line 659
    move-object/from16 v13, v37

    .line 660
    .line 661
    move-object/from16 v16, v1

    .line 662
    .line 663
    move-object v15, v4

    .line 664
    move-object v4, v9

    .line 665
    move-object/from16 v1, v19

    .line 666
    .line 667
    move-object/from16 v9, v26

    .line 668
    .line 669
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 670
    .line 671
    .line 672
    move-object v6, v9

    .line 673
    move/from16 v33, v10

    .line 674
    .line 675
    invoke-static {v6, v14}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    check-cast v2, Lhqv0;

    .line 680
    .line 681
    invoke-static {v2, v6, v15, v6}, Lc96;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 682
    .line 683
    .line 684
    const/16 v9, 0x30

    .line 685
    .line 686
    invoke-static {v13, v0, v6, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 691
    .line 692
    .line 693
    move-result-wide v3

    .line 694
    ushr-long v7, v3, v31

    .line 695
    .line 696
    xor-long/2addr v3, v7

    .line 697
    long-to-int v3, v3

    .line 698
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-static {v6, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    if-eqz v7, :cond_2e

    .line 711
    .line 712
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 713
    .line 714
    .line 715
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    if-eqz v7, :cond_a

    .line 720
    .line 721
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 722
    .line 723
    .line 724
    goto :goto_a

    .line 725
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 726
    .line 727
    .line 728
    :goto_a
    invoke-static {v6, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v2, v30

    .line 732
    .line 733
    invoke-static {v6, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v4, v39

    .line 737
    .line 738
    move-object/from16 v7, v40

    .line 739
    .line 740
    invoke-static {v3, v6, v4, v6, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v3, v41

    .line 744
    .line 745
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 746
    .line 747
    .line 748
    sget-object v5, Lb67;->a:Lzmw;

    .line 749
    .line 750
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    check-cast v8, Lx57;

    .line 755
    .line 756
    invoke-interface {v8, v6}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    move-object/from16 v9, v29

    .line 761
    .line 762
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    check-cast v10, Lfx6;

    .line 767
    .line 768
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    sget v11, Le7w0;->$stable:I

    .line 773
    .line 774
    invoke-virtual {v10, v6, v11}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 775
    .line 776
    .line 777
    move-result-wide v17

    .line 778
    const-string v10, "CourseCurriculum_LectureItem_PWCText_5"

    .line 779
    .line 780
    move-object/from16 v19, v5

    .line 781
    .line 782
    const/16 v5, 0x36

    .line 783
    .line 784
    invoke-static {v5, v6, v15, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    shl-int/lit8 v20, v38, 0x3

    .line 789
    .line 790
    and-int/lit8 v20, v20, 0x70

    .line 791
    .line 792
    const/high16 v21, 0x1b0000

    .line 793
    .line 794
    or-int v20, v20, v21

    .line 795
    .line 796
    move-object/from16 v21, v12

    .line 797
    .line 798
    const/16 v12, 0x190

    .line 799
    .line 800
    move/from16 v43, v5

    .line 801
    .line 802
    const/4 v5, 0x0

    .line 803
    move-object/from16 v26, v6

    .line 804
    .line 805
    const/4 v6, 0x1

    .line 806
    const/4 v7, 0x2

    .line 807
    move-object v4, v8

    .line 808
    const/4 v8, 0x0

    .line 809
    const/4 v9, 0x0

    .line 810
    move-object/from16 v50, p5

    .line 811
    .line 812
    move-object/from16 v44, v0

    .line 813
    .line 814
    move-object/from16 v45, v2

    .line 815
    .line 816
    move-object/from16 v48, v3

    .line 817
    .line 818
    move-object v0, v10

    .line 819
    move-object/from16 v37, v13

    .line 820
    .line 821
    move-object/from16 p5, v14

    .line 822
    .line 823
    move-object/from16 v49, v16

    .line 824
    .line 825
    move-wide/from16 v2, v17

    .line 826
    .line 827
    move-object/from16 v13, v19

    .line 828
    .line 829
    move-object/from16 v30, v21

    .line 830
    .line 831
    move-object/from16 v10, v26

    .line 832
    .line 833
    move-object/from16 v46, v39

    .line 834
    .line 835
    move-object/from16 v47, v40

    .line 836
    .line 837
    move v14, v11

    .line 838
    move-object/from16 v16, v15

    .line 839
    .line 840
    move/from16 v11, v20

    .line 841
    .line 842
    move-object/from16 v15, v29

    .line 843
    .line 844
    move-object/from16 v29, v1

    .line 845
    .line 846
    move-object/from16 v1, p0

    .line 847
    .line 848
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 849
    .line 850
    .line 851
    move-object v0, v1

    .line 852
    move-object v6, v10

    .line 853
    if-eqz p1, :cond_b

    .line 854
    .line 855
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/CurriculumLecture;->getTopic()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    goto :goto_b

    .line 860
    :cond_b
    move-object/from16 v1, v34

    .line 861
    .line 862
    :goto_b
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    check-cast v2, Lx57;

    .line 879
    .line 880
    invoke-interface {v2, v6}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    check-cast v3, Lfx6;

    .line 889
    .line 890
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    invoke-virtual {v3, v6, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 895
    .line 896
    .line 897
    move-result-wide v3

    .line 898
    move-object/from16 v11, p5

    .line 899
    .line 900
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    check-cast v5, Lhqv0;

    .line 905
    .line 906
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-static {v6}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 910
    .line 911
    .line 912
    move-result v20

    .line 913
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    check-cast v5, Lhqv0;

    .line 918
    .line 919
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    invoke-static {v6}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 923
    .line 924
    .line 925
    move-result v18

    .line 926
    const/16 v19, 0x0

    .line 927
    .line 928
    const/16 v21, 0x5

    .line 929
    .line 930
    const/16 v17, 0x0

    .line 931
    .line 932
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    move-object/from16 v12, v16

    .line 937
    .line 938
    const-string v7, "CourseCurriculum_LectureItem_PWCText_6"

    .line 939
    .line 940
    const/16 v9, 0x30

    .line 941
    .line 942
    invoke-static {v9, v6, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 943
    .line 944
    .line 945
    move-result-object v16

    .line 946
    const/high16 v27, 0x1b0000

    .line 947
    .line 948
    const/16 v28, 0x190

    .line 949
    .line 950
    const/16 v21, 0x0

    .line 951
    .line 952
    const/16 v22, 0x2

    .line 953
    .line 954
    const/16 v23, 0x2

    .line 955
    .line 956
    const/16 v24, 0x0

    .line 957
    .line 958
    const/16 v25, 0x0

    .line 959
    .line 960
    move-object/from16 v17, v1

    .line 961
    .line 962
    move-object/from16 v20, v2

    .line 963
    .line 964
    move-wide/from16 v18, v3

    .line 965
    .line 966
    move-object/from16 v26, v6

    .line 967
    .line 968
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 969
    .line 970
    .line 971
    const-string v1, "CourseCurriculum_LectureItem_PWCText_7"

    .line 972
    .line 973
    const/16 v9, 0x36

    .line 974
    .line 975
    invoke-static {v9, v6, v12, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 976
    .line 977
    .line 978
    move-result-object v16

    .line 979
    if-eqz p1, :cond_c

    .line 980
    .line 981
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/CurriculumLecture;->getVideoDetails()Lcom/penpencil/batchDescription/domain/model/VideoDetails;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    if-eqz v1, :cond_c

    .line 986
    .line 987
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/VideoDetails;->getDuration()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    goto :goto_c

    .line 992
    :cond_c
    move-object/from16 v1, v34

    .line 993
    .line 994
    :goto_c
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    const-string v2, "duration"

    .line 999
    .line 1000
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    const-string v2, ":"

    .line 1004
    .line 1005
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    const/4 v10, 0x6

    .line 1010
    const/4 v8, 0x0

    .line 1011
    invoke-static {v1, v2, v8, v8, v10}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    const-string v4, "m"

    .line 1020
    .line 1021
    const/4 v5, 0x2

    .line 1022
    if-eq v3, v5, :cond_15

    .line 1023
    .line 1024
    const/4 v5, 0x3

    .line 1025
    if-eq v3, v5, :cond_e

    .line 1026
    .line 1027
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    if-eqz v1, :cond_d

    .line 1032
    .line 1033
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    :goto_d
    move-object/from16 v17, v1

    .line 1049
    .line 1050
    goto/16 :goto_12

    .line 1051
    .line 1052
    :cond_d
    const-string v1, ""

    .line 1053
    .line 1054
    goto :goto_d

    .line 1055
    :cond_e
    const/4 v8, 0x0

    .line 1056
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    check-cast v1, Ljava/lang/String;

    .line 1061
    .line 1062
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    if-eqz v1, :cond_f

    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    :goto_e
    const/4 v3, 0x1

    .line 1073
    goto :goto_f

    .line 1074
    :cond_f
    const/4 v1, 0x0

    .line 1075
    goto :goto_e

    .line 1076
    :goto_f
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    check-cast v2, Ljava/lang/String;

    .line 1081
    .line 1082
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    if-eqz v2, :cond_10

    .line 1087
    .line 1088
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    goto :goto_10

    .line 1093
    :cond_10
    const/4 v2, 0x0

    .line 1094
    :goto_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    if-lez v1, :cond_11

    .line 1100
    .line 1101
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    const-string v1, "h"

    .line 1105
    .line 1106
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    :cond_11
    if-lez v2, :cond_13

    .line 1110
    .line 1111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    if-lez v1, :cond_12

    .line 1116
    .line 1117
    const-string v1, " "

    .line 1118
    .line 1119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    :cond_12
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    :cond_13
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    if-nez v1, :cond_14

    .line 1133
    .line 1134
    const-string v1, "0m"

    .line 1135
    .line 1136
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    :cond_14
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_d

    .line 1147
    :cond_15
    const/4 v8, 0x0

    .line 1148
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    check-cast v1, Ljava/lang/String;

    .line 1153
    .line 1154
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    if-eqz v1, :cond_16

    .line 1159
    .line 1160
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1161
    .line 1162
    .line 1163
    move-result v1

    .line 1164
    goto :goto_11

    .line 1165
    :cond_16
    const/4 v1, 0x0

    .line 1166
    :goto_11
    invoke-static {v1, v4}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    goto :goto_d

    .line 1171
    :goto_12
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    check-cast v1, Lx57;

    .line 1176
    .line 1177
    invoke-interface {v1, v6}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v20

    .line 1181
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    check-cast v1, Lfx6;

    .line 1186
    .line 1187
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    invoke-virtual {v1, v6, v14}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v18

    .line 1195
    const/high16 v27, 0x1b0000

    .line 1196
    .line 1197
    const/16 v28, 0x190

    .line 1198
    .line 1199
    const/16 v21, 0x0

    .line 1200
    .line 1201
    const/16 v22, 0x1

    .line 1202
    .line 1203
    const/16 v23, 0x2

    .line 1204
    .line 1205
    const/16 v24, 0x0

    .line 1206
    .line 1207
    const/16 v25, 0x0

    .line 1208
    .line 1209
    move-object/from16 v26, v6

    .line 1210
    .line 1211
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1218
    .line 1219
    .line 1220
    if-eqz p1, :cond_17

    .line 1221
    .line 1222
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/CurriculumLecture;->isFree()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v1

    .line 1226
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    goto :goto_13

    .line 1231
    :cond_17
    move-object/from16 v1, v34

    .line 1232
    .line 1233
    :goto_13
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1234
    .line 1235
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    sget-object v3, Lwuz0;->a:Lwuz0;

    .line 1240
    .line 1241
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1242
    .line 1243
    if-eqz v1, :cond_1e

    .line 1244
    .line 1245
    const v1, -0x6f31f262

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    check-cast v1, Lhqv0;

    .line 1256
    .line 1257
    invoke-static {v1, v6, v12, v6}, Luax;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1258
    .line 1259
    .line 1260
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1261
    .line 1262
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v7

    .line 1270
    check-cast v7, Lfx6;

    .line 1271
    .line 1272
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v7

    .line 1276
    sget v8, Lewv0;->$stable:I

    .line 1277
    .line 1278
    move-object/from16 p5, v2

    .line 1279
    .line 1280
    invoke-virtual {v7, v6, v8}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 1281
    .line 1282
    .line 1283
    move-result-wide v1

    .line 1284
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v7

    .line 1288
    check-cast v7, Lhqv0;

    .line 1289
    .line 1290
    invoke-static {v7, v6, v5, v1, v2}, Lmly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    check-cast v2, Lhqv0;

    .line 1299
    .line 1300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v6}, Lhqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    const/4 v5, 0x0

    .line 1308
    const/4 v7, 0x1

    .line 1309
    invoke-static {v1, v5, v2, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    const v2, 0xe000

    .line 1314
    .line 1315
    .line 1316
    and-int v2, v38, v2

    .line 1317
    .line 1318
    const/16 v5, 0x4000

    .line 1319
    .line 1320
    if-ne v2, v5, :cond_18

    .line 1321
    .line 1322
    const/4 v2, 0x1

    .line 1323
    :goto_14
    move-object/from16 v5, p1

    .line 1324
    .line 1325
    goto :goto_15

    .line 1326
    :cond_18
    const/4 v2, 0x0

    .line 1327
    goto :goto_14

    .line 1328
    :goto_15
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v7

    .line 1332
    or-int/2addr v2, v7

    .line 1333
    and-int/lit8 v7, v38, 0xe

    .line 1334
    .line 1335
    const/4 v10, 0x4

    .line 1336
    if-ne v7, v10, :cond_19

    .line 1337
    .line 1338
    const/4 v7, 0x1

    .line 1339
    goto :goto_16

    .line 1340
    :cond_19
    const/4 v7, 0x0

    .line 1341
    :goto_16
    or-int/2addr v2, v7

    .line 1342
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v7

    .line 1346
    if-nez v2, :cond_1b

    .line 1347
    .line 1348
    if-ne v7, v4, :cond_1a

    .line 1349
    .line 1350
    goto :goto_17

    .line 1351
    :cond_1a
    move-object/from16 v10, p4

    .line 1352
    .line 1353
    goto :goto_18

    .line 1354
    :cond_1b
    :goto_17
    new-instance v7, Lozp;

    .line 1355
    .line 1356
    move-object/from16 v10, p4

    .line 1357
    .line 1358
    invoke-direct {v7, v10, v5, v0}, Lozp;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchDescription/domain/model/CurriculumLecture;Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    :goto_18
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1365
    .line 1366
    const/4 v2, 0x0

    .line 1367
    invoke-static {v2, v6, v1, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1372
    .line 1373
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1374
    .line 1375
    invoke-static {v7, v2, v6, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1380
    .line 1381
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1382
    .line 1383
    .line 1384
    move-result-wide v16

    .line 1385
    ushr-long v18, v16, v31

    .line 1386
    .line 1387
    xor-long v9, v16, v18

    .line 1388
    .line 1389
    long-to-int v7, v9

    .line 1390
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v9

    .line 1394
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v10

    .line 1402
    if-eqz v10, :cond_1d

    .line 1403
    .line 1404
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1405
    .line 1406
    .line 1407
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1408
    .line 1409
    .line 1410
    move-result v10

    .line 1411
    if-eqz v10, :cond_1c

    .line 1412
    .line 1413
    move-object/from16 v10, v30

    .line 1414
    .line 1415
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1416
    .line 1417
    .line 1418
    :goto_19
    move-object/from16 v0, v29

    .line 1419
    .line 1420
    goto :goto_1a

    .line 1421
    :cond_1c
    move-object/from16 v10, v30

    .line 1422
    .line 1423
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1424
    .line 1425
    .line 1426
    goto :goto_19

    .line 1427
    :goto_1a
    invoke-static {v6, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1428
    .line 1429
    .line 1430
    move-object/from16 v2, v45

    .line 1431
    .line 1432
    invoke-static {v6, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1433
    .line 1434
    .line 1435
    move-object/from16 v22, v2

    .line 1436
    .line 1437
    move-object/from16 v9, v46

    .line 1438
    .line 1439
    move-object/from16 v2, v47

    .line 1440
    .line 1441
    invoke-static {v7, v6, v9, v6, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1442
    .line 1443
    .line 1444
    move-object/from16 v7, v48

    .line 1445
    .line 1446
    invoke-static {v6, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1447
    .line 1448
    .line 1449
    move-object/from16 v21, v2

    .line 1450
    .line 1451
    move-object/from16 v1, v49

    .line 1452
    .line 1453
    move-object/from16 v2, v50

    .line 1454
    .line 1455
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    sget-object v16, Llaw;->d:Lkotlin/Lazy;

    .line 1459
    .line 1460
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v16

    .line 1464
    move-object/from16 v1, v16

    .line 1465
    .line 1466
    check-cast v1, Lddw;

    .line 1467
    .line 1468
    const/4 v2, 0x0

    .line 1469
    invoke-static {v1, v6, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    check-cast v2, Lfx6;

    .line 1478
    .line 1479
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    invoke-virtual {v2, v6, v8}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1484
    .line 1485
    .line 1486
    move-result-wide v16

    .line 1487
    const-string v2, "CourseCurriculum_LectureItem_Icon_2"

    .line 1488
    .line 1489
    const/16 v8, 0x36

    .line 1490
    .line 1491
    invoke-static {v8, v6, v12, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    move-object v8, v3

    .line 1496
    move-object v3, v2

    .line 1497
    const/4 v2, 0x0

    .line 1498
    move-object/from16 v18, v8

    .line 1499
    .line 1500
    const/4 v8, 0x0

    .line 1501
    move-object/from16 v29, v0

    .line 1502
    .line 1503
    move-object/from16 v54, v4

    .line 1504
    .line 1505
    move-object/from16 v53, v7

    .line 1506
    .line 1507
    move-object/from16 v39, v9

    .line 1508
    .line 1509
    move-object/from16 v30, v10

    .line 1510
    .line 1511
    move-wide/from16 v4, v16

    .line 1512
    .line 1513
    move-object/from16 v10, v18

    .line 1514
    .line 1515
    move-object/from16 v52, v21

    .line 1516
    .line 1517
    move-object/from16 v51, v22

    .line 1518
    .line 1519
    move/from16 v7, v33

    .line 1520
    .line 1521
    move-object/from16 v9, v49

    .line 1522
    .line 1523
    move-object/from16 v55, v50

    .line 1524
    .line 1525
    move-object/from16 v0, p5

    .line 1526
    .line 1527
    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1528
    .line 1529
    .line 1530
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    check-cast v1, Lhqv0;

    .line 1535
    .line 1536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v6}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1540
    .line 1541
    .line 1542
    move-result v1

    .line 1543
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    invoke-static {v6, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1548
    .line 1549
    .line 1550
    sget-object v1, Lnb71;->a:Lkotlin/Lazy;

    .line 1551
    .line 1552
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    sget-object v1, Lnb71;->E0:Lkotlin/Lazy;

    .line 1556
    .line 1557
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v1

    .line 1561
    check-cast v1, Ldz81;

    .line 1562
    .line 1563
    const/4 v8, 0x0

    .line 1564
    invoke-static {v1, v6, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v17

    .line 1568
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    check-cast v1, Lx57;

    .line 1573
    .line 1574
    invoke-interface {v1, v6}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v20

    .line 1578
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    check-cast v1, Lfx6;

    .line 1583
    .line 1584
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    invoke-virtual {v1, v6, v14}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1589
    .line 1590
    .line 1591
    move-result-wide v18

    .line 1592
    const-string v1, "CourseCurriculum_LectureItem_PWCText_8"

    .line 1593
    .line 1594
    const/16 v5, 0x36

    .line 1595
    .line 1596
    invoke-static {v5, v6, v12, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v16

    .line 1600
    const/16 v27, 0x0

    .line 1601
    .line 1602
    const/16 v28, 0x1f0

    .line 1603
    .line 1604
    const/16 v21, 0x0

    .line 1605
    .line 1606
    const/16 v22, 0x0

    .line 1607
    .line 1608
    const/16 v23, 0x0

    .line 1609
    .line 1610
    const/16 v24, 0x0

    .line 1611
    .line 1612
    const/16 v25, 0x0

    .line 1613
    .line 1614
    move-object/from16 v26, v6

    .line 1615
    .line 1616
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1617
    .line 1618
    .line 1619
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1620
    .line 1621
    .line 1622
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1623
    .line 1624
    .line 1625
    goto :goto_1b

    .line 1626
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1627
    .line 1628
    .line 1629
    throw v34

    .line 1630
    :cond_1e
    move-object v0, v2

    .line 1631
    move-object v10, v3

    .line 1632
    move-object/from16 v54, v4

    .line 1633
    .line 1634
    move-object/from16 v51, v45

    .line 1635
    .line 1636
    move-object/from16 v39, v46

    .line 1637
    .line 1638
    move-object/from16 v52, v47

    .line 1639
    .line 1640
    move-object/from16 v53, v48

    .line 1641
    .line 1642
    move-object/from16 v9, v49

    .line 1643
    .line 1644
    move-object/from16 v55, v50

    .line 1645
    .line 1646
    const v1, -0x6f011de0

    .line 1647
    .line 1648
    .line 1649
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1650
    .line 1651
    .line 1652
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1653
    .line 1654
    .line 1655
    :goto_1b
    if-eqz p1, :cond_1f

    .line 1656
    .line 1657
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/CurriculumLecture;->getExerciseIds()Ljava/util/List;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    if-eqz v1, :cond_1f

    .line 1662
    .line 1663
    check-cast v1, Ljava/util/Collection;

    .line 1664
    .line 1665
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1666
    .line 1667
    .line 1668
    move-result v1

    .line 1669
    const/16 v36, 0x1

    .line 1670
    .line 1671
    xor-int/lit8 v1, v1, 0x1

    .line 1672
    .line 1673
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    goto :goto_1c

    .line 1678
    :cond_1f
    move-object/from16 v1, v34

    .line 1679
    .line 1680
    :goto_1c
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v0

    .line 1684
    if-eqz v0, :cond_2d

    .line 1685
    .line 1686
    const v0, -0x6efe9a24

    .line 1687
    .line 1688
    .line 1689
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1690
    .line 1691
    .line 1692
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1693
    .line 1694
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v1

    .line 1698
    move/from16 v2, v38

    .line 1699
    .line 1700
    and-int/lit16 v2, v2, 0x1c00

    .line 1701
    .line 1702
    const/16 v3, 0x800

    .line 1703
    .line 1704
    if-ne v2, v3, :cond_20

    .line 1705
    .line 1706
    const/4 v8, 0x1

    .line 1707
    :goto_1d
    move-object/from16 v2, p1

    .line 1708
    .line 1709
    goto :goto_1e

    .line 1710
    :cond_20
    const/4 v8, 0x0

    .line 1711
    goto :goto_1d

    .line 1712
    :goto_1e
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v3

    .line 1716
    or-int/2addr v3, v8

    .line 1717
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v4

    .line 1721
    if-nez v3, :cond_22

    .line 1722
    .line 1723
    move-object/from16 v3, v54

    .line 1724
    .line 1725
    if-ne v4, v3, :cond_21

    .line 1726
    .line 1727
    goto :goto_1f

    .line 1728
    :cond_21
    move-object/from16 v8, p3

    .line 1729
    .line 1730
    goto :goto_20

    .line 1731
    :cond_22
    :goto_1f
    new-instance v4, Laki;

    .line 1732
    .line 1733
    move-object/from16 v8, p3

    .line 1734
    .line 1735
    const/4 v3, 0x1

    .line 1736
    invoke-direct {v4, v3, v8, v2}, Laki;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    :goto_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1743
    .line 1744
    const/4 v3, 0x6

    .line 1745
    invoke-static {v3, v6, v1, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    move-object/from16 v3, v37

    .line 1750
    .line 1751
    move-object/from16 v4, v44

    .line 1752
    .line 1753
    const/4 v5, 0x0

    .line 1754
    invoke-static {v3, v4, v6, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v3

    .line 1758
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1759
    .line 1760
    .line 1761
    move-result-wide v4

    .line 1762
    ushr-long v16, v4, v31

    .line 1763
    .line 1764
    xor-long v4, v4, v16

    .line 1765
    .line 1766
    long-to-int v4, v4

    .line 1767
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v5

    .line 1771
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v1

    .line 1775
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v7

    .line 1779
    if-eqz v7, :cond_2c

    .line 1780
    .line 1781
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1782
    .line 1783
    .line 1784
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1785
    .line 1786
    .line 1787
    move-result v7

    .line 1788
    if-eqz v7, :cond_23

    .line 1789
    .line 1790
    move-object/from16 v7, v30

    .line 1791
    .line 1792
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1793
    .line 1794
    .line 1795
    :goto_21
    move-object/from16 v18, v10

    .line 1796
    .line 1797
    move-object/from16 v10, v29

    .line 1798
    .line 1799
    goto :goto_22

    .line 1800
    :cond_23
    move-object/from16 v7, v30

    .line 1801
    .line 1802
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1803
    .line 1804
    .line 1805
    goto :goto_21

    .line 1806
    :goto_22
    invoke-static {v6, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1807
    .line 1808
    .line 1809
    move-object/from16 v3, v51

    .line 1810
    .line 1811
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1812
    .line 1813
    .line 1814
    move-object/from16 v5, v39

    .line 1815
    .line 1816
    move-object/from16 v0, v52

    .line 1817
    .line 1818
    invoke-static {v4, v6, v5, v6, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1819
    .line 1820
    .line 1821
    move-object/from16 v4, v53

    .line 1822
    .line 1823
    invoke-static {v6, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1824
    .line 1825
    .line 1826
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v1

    .line 1830
    check-cast v1, Lhqv0;

    .line 1831
    .line 1832
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1833
    .line 1834
    .line 1835
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1836
    .line 1837
    .line 1838
    move-result v1

    .line 1839
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v1

    .line 1843
    invoke-static {v6, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    check-cast v1, Lhqv0;

    .line 1851
    .line 1852
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1853
    .line 1854
    .line 1855
    invoke-static {v6}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1856
    .line 1857
    .line 1858
    move-result v1

    .line 1859
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v16

    .line 1863
    check-cast v16, Lhqv0;

    .line 1864
    .line 1865
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1866
    .line 1867
    .line 1868
    move-object/from16 v41, v4

    .line 1869
    .line 1870
    invoke-static {v6}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1871
    .line 1872
    .line 1873
    move-result v4

    .line 1874
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v16

    .line 1878
    check-cast v16, Lhqv0;

    .line 1879
    .line 1880
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1881
    .line 1882
    .line 1883
    invoke-static {v6}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1884
    .line 1885
    .line 1886
    move-result v5

    .line 1887
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v16

    .line 1891
    check-cast v16, Lfx6;

    .line 1892
    .line 1893
    move/from16 p5, v1

    .line 1894
    .line 1895
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v1

    .line 1899
    sget v2, Ls4w0;->$stable:I

    .line 1900
    .line 1901
    invoke-virtual {v1, v6, v2}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 1902
    .line 1903
    .line 1904
    move-result-wide v1

    .line 1905
    move-object/from16 v30, v7

    .line 1906
    .line 1907
    const/4 v7, 0x0

    .line 1908
    move-object/from16 v32, v13

    .line 1909
    .line 1910
    move/from16 v29, v14

    .line 1911
    .line 1912
    move-object/from16 v8, v30

    .line 1913
    .line 1914
    move-object/from16 v13, v41

    .line 1915
    .line 1916
    move-object v14, v3

    .line 1917
    move-object/from16 v30, v15

    .line 1918
    .line 1919
    move-object/from16 v15, v39

    .line 1920
    .line 1921
    move-wide v2, v1

    .line 1922
    move/from16 v1, p5

    .line 1923
    .line 1924
    invoke-static/range {v1 .. v7}, Le6i1;->a(FJFFLandroidx/compose/runtime/Composer;I)V

    .line 1925
    .line 1926
    .line 1927
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v1

    .line 1931
    check-cast v1, Lhqv0;

    .line 1932
    .line 1933
    invoke-static {v1, v6, v12, v6}, Luas;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1934
    .line 1935
    .line 1936
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1937
    .line 1938
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v2

    .line 1942
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1943
    .line 1944
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1945
    .line 1946
    const/16 v5, 0x36

    .line 1947
    .line 1948
    invoke-static {v3, v1, v6, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v3

    .line 1952
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1953
    .line 1954
    .line 1955
    move-result-wide v4

    .line 1956
    ushr-long v16, v4, v31

    .line 1957
    .line 1958
    xor-long v4, v4, v16

    .line 1959
    .line 1960
    long-to-int v4, v4

    .line 1961
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v5

    .line 1965
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v2

    .line 1969
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v7

    .line 1973
    if-eqz v7, :cond_2b

    .line 1974
    .line 1975
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1976
    .line 1977
    .line 1978
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1979
    .line 1980
    .line 1981
    move-result v7

    .line 1982
    if-eqz v7, :cond_24

    .line 1983
    .line 1984
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1985
    .line 1986
    .line 1987
    goto :goto_23

    .line 1988
    :cond_24
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1989
    .line 1990
    .line 1991
    :goto_23
    invoke-static {v6, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1992
    .line 1993
    .line 1994
    invoke-static {v6, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1995
    .line 1996
    .line 1997
    invoke-static {v4, v6, v15, v6, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1998
    .line 1999
    .line 2000
    invoke-static {v6, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2001
    .line 2002
    .line 2003
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2004
    .line 2005
    float-to-double v3, v2

    .line 2006
    const-wide/16 v16, 0x0

    .line 2007
    .line 2008
    cmpl-double v3, v3, v16

    .line 2009
    .line 2010
    if-lez v3, :cond_25

    .line 2011
    .line 2012
    goto :goto_24

    .line 2013
    :cond_25
    const-string v3, "invalid weight; must be greater than zero"

    .line 2014
    .line 2015
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 2016
    .line 2017
    .line 2018
    :goto_24
    new-instance v3, Lwnb0;

    .line 2019
    .line 2020
    const/4 v7, 0x1

    .line 2021
    invoke-direct {v3, v2, v7}, Lwnb0;-><init>(FZ)V

    .line 2022
    .line 2023
    .line 2024
    move-object/from16 v2, v42

    .line 2025
    .line 2026
    const/16 v4, 0x30

    .line 2027
    .line 2028
    invoke-static {v2, v1, v6, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v5

    .line 2032
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 2033
    .line 2034
    .line 2035
    move-result-wide v16

    .line 2036
    ushr-long v19, v16, v31

    .line 2037
    .line 2038
    move-object/from16 p5, v1

    .line 2039
    .line 2040
    xor-long v1, v16, v19

    .line 2041
    .line 2042
    long-to-int v1, v1

    .line 2043
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v2

    .line 2047
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v3

    .line 2051
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v4

    .line 2055
    if-eqz v4, :cond_2a

    .line 2056
    .line 2057
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 2058
    .line 2059
    .line 2060
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2061
    .line 2062
    .line 2063
    move-result v4

    .line 2064
    if-eqz v4, :cond_26

    .line 2065
    .line 2066
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2067
    .line 2068
    .line 2069
    goto :goto_25

    .line 2070
    :cond_26
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 2071
    .line 2072
    .line 2073
    :goto_25
    invoke-static {v6, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2074
    .line 2075
    .line 2076
    invoke-static {v6, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2077
    .line 2078
    .line 2079
    invoke-static {v1, v6, v15, v6, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2080
    .line 2081
    .line 2082
    invoke-static {v6, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2083
    .line 2084
    .line 2085
    move-object/from16 v2, v55

    .line 2086
    .line 2087
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2088
    .line 2089
    .line 2090
    sget-object v1, Llaw;->r:Lkotlin/Lazy;

    .line 2091
    .line 2092
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v1

    .line 2096
    check-cast v1, Lddw;

    .line 2097
    .line 2098
    const/4 v2, 0x0

    .line 2099
    invoke-static {v1, v6, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v1

    .line 2103
    const-string v2, "CourseCurriculum_LectureItem_Image_2"

    .line 2104
    .line 2105
    const/16 v5, 0x36

    .line 2106
    .line 2107
    invoke-static {v5, v6, v12, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v3

    .line 2111
    const/4 v7, 0x0

    .line 2112
    move-object/from16 v19, v10

    .line 2113
    .line 2114
    const/16 v10, 0x78

    .line 2115
    .line 2116
    const/4 v2, 0x0

    .line 2117
    const/4 v4, 0x0

    .line 2118
    move/from16 v43, v5

    .line 2119
    .line 2120
    const/4 v5, 0x0

    .line 2121
    move-object/from16 v26, v6

    .line 2122
    .line 2123
    const/4 v6, 0x0

    .line 2124
    move-object/from16 v40, v0

    .line 2125
    .line 2126
    move-object/from16 v58, v9

    .line 2127
    .line 2128
    move-object/from16 v41, v13

    .line 2129
    .line 2130
    move-object/from16 v45, v14

    .line 2131
    .line 2132
    move-object/from16 v56, v15

    .line 2133
    .line 2134
    move-object/from16 v57, v18

    .line 2135
    .line 2136
    move/from16 v9, v33

    .line 2137
    .line 2138
    move-object/from16 v0, v42

    .line 2139
    .line 2140
    move/from16 v13, v43

    .line 2141
    .line 2142
    move-object/from16 v14, p5

    .line 2143
    .line 2144
    move-object v15, v8

    .line 2145
    move-object/from16 v33, v19

    .line 2146
    .line 2147
    move-object/from16 v8, v26

    .line 2148
    .line 2149
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2150
    .line 2151
    .line 2152
    move-object v6, v8

    .line 2153
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v1

    .line 2157
    check-cast v1, Lhqv0;

    .line 2158
    .line 2159
    invoke-static {v1, v6, v12, v6}, Lqhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 2160
    .line 2161
    .line 2162
    const-string v1, "CourseCurriculum_LectureItem_PWCText_9"

    .line 2163
    .line 2164
    invoke-static {v13, v6, v12, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v16

    .line 2168
    if-eqz p1, :cond_27

    .line 2169
    .line 2170
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/CurriculumLecture;->getExerciseIds()Ljava/util/List;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v1

    .line 2174
    if-eqz v1, :cond_27

    .line 2175
    .line 2176
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v1

    .line 2180
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/ExerciseIdSchedules;

    .line 2181
    .line 2182
    if-eqz v1, :cond_27

    .line 2183
    .line 2184
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/ExerciseIdSchedules;->getTitle()Ljava/lang/String;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v1

    .line 2188
    goto :goto_26

    .line 2189
    :cond_27
    move-object/from16 v1, v34

    .line 2190
    .line 2191
    :goto_26
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v17

    .line 2195
    move-object/from16 v1, v32

    .line 2196
    .line 2197
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v2

    .line 2201
    check-cast v2, Lx57;

    .line 2202
    .line 2203
    invoke-interface {v2, v6}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v20

    .line 2207
    move-object/from16 v2, v30

    .line 2208
    .line 2209
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v3

    .line 2213
    check-cast v3, Lfx6;

    .line 2214
    .line 2215
    invoke-interface {v3}, Lfx6;->getWarningColors()Llbw0;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v3

    .line 2219
    sget v4, Llbw0;->$stable:I

    .line 2220
    .line 2221
    invoke-virtual {v3, v6, v4}, Llbw0;->getWarning_700(Landroidx/compose/runtime/Composer;I)J

    .line 2222
    .line 2223
    .line 2224
    move-result-wide v18

    .line 2225
    const/high16 v27, 0x1b0000

    .line 2226
    .line 2227
    const/16 v28, 0x190

    .line 2228
    .line 2229
    const/16 v21, 0x0

    .line 2230
    .line 2231
    const/16 v22, 0x1

    .line 2232
    .line 2233
    const/16 v23, 0x2

    .line 2234
    .line 2235
    const/16 v24, 0x0

    .line 2236
    .line 2237
    const/16 v25, 0x0

    .line 2238
    .line 2239
    move-object/from16 v26, v6

    .line 2240
    .line 2241
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2242
    .line 2243
    .line 2244
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 2245
    .line 2246
    .line 2247
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v3

    .line 2251
    check-cast v3, Lhqv0;

    .line 2252
    .line 2253
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2254
    .line 2255
    .line 2256
    invoke-static {v6}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 2257
    .line 2258
    .line 2259
    move-result v17

    .line 2260
    const/16 v20, 0x0

    .line 2261
    .line 2262
    const/16 v21, 0xe

    .line 2263
    .line 2264
    const/16 v18, 0x0

    .line 2265
    .line 2266
    const/16 v19, 0x0

    .line 2267
    .line 2268
    move-object/from16 v16, v12

    .line 2269
    .line 2270
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v3

    .line 2274
    const/16 v4, 0x30

    .line 2275
    .line 2276
    invoke-static {v0, v14, v6, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v0

    .line 2280
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 2281
    .line 2282
    .line 2283
    move-result-wide v4

    .line 2284
    ushr-long v7, v4, v31

    .line 2285
    .line 2286
    xor-long/2addr v4, v7

    .line 2287
    long-to-int v4, v4

    .line 2288
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v5

    .line 2292
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v3

    .line 2296
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v7

    .line 2300
    if-eqz v7, :cond_29

    .line 2301
    .line 2302
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 2303
    .line 2304
    .line 2305
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2306
    .line 2307
    .line 2308
    move-result v7

    .line 2309
    if-eqz v7, :cond_28

    .line 2310
    .line 2311
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2312
    .line 2313
    .line 2314
    :goto_27
    move-object/from16 v10, v33

    .line 2315
    .line 2316
    goto :goto_28

    .line 2317
    :cond_28
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 2318
    .line 2319
    .line 2320
    goto :goto_27

    .line 2321
    :goto_28
    invoke-static {v6, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2322
    .line 2323
    .line 2324
    move-object/from16 v14, v45

    .line 2325
    .line 2326
    invoke-static {v6, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2327
    .line 2328
    .line 2329
    move-object/from16 v0, v40

    .line 2330
    .line 2331
    move-object/from16 v15, v56

    .line 2332
    .line 2333
    invoke-static {v4, v6, v15, v6, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2334
    .line 2335
    .line 2336
    move-object/from16 v4, v41

    .line 2337
    .line 2338
    invoke-static {v6, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2339
    .line 2340
    .line 2341
    const-string v0, "CourseCurriculum_LectureItem_PWCText_10"

    .line 2342
    .line 2343
    invoke-static {v13, v6, v12, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v16

    .line 2347
    sget-object v0, Lnb71;->a:Lkotlin/Lazy;

    .line 2348
    .line 2349
    move-object/from16 v10, v57

    .line 2350
    .line 2351
    move-object/from16 v0, v58

    .line 2352
    .line 2353
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2354
    .line 2355
    .line 2356
    sget-object v0, Lnb71;->e:Lkotlin/Lazy;

    .line 2357
    .line 2358
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v0

    .line 2362
    check-cast v0, Ldz81;

    .line 2363
    .line 2364
    const/4 v8, 0x0

    .line 2365
    invoke-static {v0, v6, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v17

    .line 2369
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v0

    .line 2373
    check-cast v0, Lx57;

    .line 2374
    .line 2375
    invoke-interface {v0, v6}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v20

    .line 2379
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v0

    .line 2383
    check-cast v0, Lfx6;

    .line 2384
    .line 2385
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v0

    .line 2389
    move/from16 v14, v29

    .line 2390
    .line 2391
    invoke-virtual {v0, v6, v14}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2392
    .line 2393
    .line 2394
    move-result-wide v18

    .line 2395
    const/high16 v27, 0x1b0000

    .line 2396
    .line 2397
    const/16 v28, 0x190

    .line 2398
    .line 2399
    const/16 v21, 0x0

    .line 2400
    .line 2401
    const/16 v22, 0x1

    .line 2402
    .line 2403
    const/16 v23, 0x2

    .line 2404
    .line 2405
    const/16 v24, 0x0

    .line 2406
    .line 2407
    const/16 v25, 0x0

    .line 2408
    .line 2409
    move-object/from16 v26, v6

    .line 2410
    .line 2411
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2412
    .line 2413
    .line 2414
    invoke-static {}, Llaw;->b()Lddw;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    const/4 v8, 0x0

    .line 2419
    invoke-static {v0, v6, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v1

    .line 2423
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v0

    .line 2427
    check-cast v0, Lfx6;

    .line 2428
    .line 2429
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v0

    .line 2433
    sget v2, Lewv0;->$stable:I

    .line 2434
    .line 2435
    invoke-virtual {v0, v6, v2}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 2436
    .line 2437
    .line 2438
    move-result-wide v2

    .line 2439
    new-instance v7, Lf7b;

    .line 2440
    .line 2441
    const/4 v0, 0x5

    .line 2442
    invoke-direct {v7, v2, v3, v0}, Lf7b;-><init>(JI)V

    .line 2443
    .line 2444
    .line 2445
    const-string v0, "CourseCurriculum_LectureItem_Image_3"

    .line 2446
    .line 2447
    invoke-static {v13, v6, v12, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v3

    .line 2451
    const/4 v6, 0x0

    .line 2452
    const/16 v10, 0x38

    .line 2453
    .line 2454
    const/4 v2, 0x0

    .line 2455
    const/4 v4, 0x0

    .line 2456
    const/4 v5, 0x0

    .line 2457
    move-object/from16 v8, v26

    .line 2458
    .line 2459
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2460
    .line 2461
    .line 2462
    move-object v6, v8

    .line 2463
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 2464
    .line 2465
    .line 2466
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 2467
    .line 2468
    .line 2469
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 2470
    .line 2471
    .line 2472
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 2473
    .line 2474
    .line 2475
    goto :goto_29

    .line 2476
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 2477
    .line 2478
    .line 2479
    throw v34

    .line 2480
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 2481
    .line 2482
    .line 2483
    throw v34

    .line 2484
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 2485
    .line 2486
    .line 2487
    throw v34

    .line 2488
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 2489
    .line 2490
    .line 2491
    throw v34

    .line 2492
    :cond_2d
    const v0, -0x6eceae60

    .line 2493
    .line 2494
    .line 2495
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2496
    .line 2497
    .line 2498
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 2499
    .line 2500
    .line 2501
    :goto_29
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 2502
    .line 2503
    .line 2504
    goto :goto_2a

    .line 2505
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    .line 2506
    .line 2507
    .line 2508
    throw v34

    .line 2509
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    .line 2510
    .line 2511
    .line 2512
    throw v34

    .line 2513
    :cond_30
    invoke-static {}, Lqbn;->c()V

    .line 2514
    .line 2515
    .line 2516
    throw v34

    .line 2517
    :cond_31
    invoke-static {}, Lqbn;->c()V

    .line 2518
    .line 2519
    .line 2520
    throw v34

    .line 2521
    :cond_32
    invoke-static {}, Lqbn;->c()V

    .line 2522
    .line 2523
    .line 2524
    throw v34

    .line 2525
    :cond_33
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 2526
    .line 2527
    .line 2528
    :goto_2a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v7

    .line 2532
    if-eqz v7, :cond_34

    .line 2533
    .line 2534
    new-instance v0, Lnzp;

    .line 2535
    .line 2536
    move-object/from16 v1, p0

    .line 2537
    .line 2538
    move-object/from16 v2, p1

    .line 2539
    .line 2540
    move-object/from16 v3, p2

    .line 2541
    .line 2542
    move-object/from16 v4, p3

    .line 2543
    .line 2544
    move-object/from16 v5, p4

    .line 2545
    .line 2546
    move/from16 v6, p6

    .line 2547
    .line 2548
    invoke-direct/range {v0 .. v6}, Lnzp;-><init>(Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/CurriculumLecture;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 2549
    .line 2550
    .line 2551
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2552
    .line 2553
    :cond_34
    return-void
.end method

.method public static final d(Lcom/penpencil/batchDescription/domain/model/CourseCurriculumData;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lcom/penpencil/batchDescription/domain/model/CourseCurriculumData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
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

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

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
    move/from16 v7, p7

    .line 14
    .line 15
    const-string v0, "data"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onCardClick"

    .line 21
    .line 22
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onDppClick"

    .line 26
    .line 27
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onViewLectureClick"

    .line 31
    .line 32
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v0, -0x3cc6c432

    .line 36
    .line 37
    .line 38
    move-object/from16 v8, p6

    .line 39
    .line 40
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    and-int/lit8 v0, v7, 0x6

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x2

    .line 57
    :goto_0
    or-int/2addr v0, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v0, v7

    .line 60
    :goto_1
    and-int/lit8 v9, v7, 0x30

    .line 61
    .line 62
    if-nez v9, :cond_3

    .line 63
    .line 64
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_2

    .line 69
    .line 70
    const/16 v9, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v9, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v0, v9

    .line 76
    :cond_3
    and-int/lit16 v9, v7, 0x180

    .line 77
    .line 78
    if-nez v9, :cond_5

    .line 79
    .line 80
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    const/16 v9, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v9, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v9

    .line 92
    :cond_5
    and-int/lit16 v9, v7, 0xc00

    .line 93
    .line 94
    if-nez v9, :cond_7

    .line 95
    .line 96
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_6

    .line 101
    .line 102
    const/16 v9, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v9, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v0, v9

    .line 108
    :cond_7
    and-int/lit16 v9, v7, 0x6000

    .line 109
    .line 110
    if-nez v9, :cond_9

    .line 111
    .line 112
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_8

    .line 117
    .line 118
    const/16 v9, 0x4000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const/16 v9, 0x2000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v0, v9

    .line 124
    :cond_9
    const/high16 v9, 0x30000

    .line 125
    .line 126
    and-int/2addr v9, v7

    .line 127
    if-nez v9, :cond_b

    .line 128
    .line 129
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_a

    .line 134
    .line 135
    const/high16 v9, 0x20000

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_a
    const/high16 v9, 0x10000

    .line 139
    .line 140
    :goto_6
    or-int/2addr v0, v9

    .line 141
    :cond_b
    const v9, 0x12493

    .line 142
    .line 143
    .line 144
    and-int/2addr v9, v0

    .line 145
    const v12, 0x12492

    .line 146
    .line 147
    .line 148
    if-eq v9, v12, :cond_c

    .line 149
    .line 150
    const/4 v9, 0x1

    .line 151
    goto :goto_7

    .line 152
    :cond_c
    const/4 v9, 0x0

    .line 153
    :goto_7
    and-int/lit8 v12, v0, 0x1

    .line 154
    .line 155
    invoke-interface {v13, v12, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_1c

    .line 160
    .line 161
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 162
    .line 163
    const/high16 v9, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    sget-object v14, Llqv0;->a:Lu761;

    .line 170
    .line 171
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    move-object/from16 v8, v16

    .line 176
    .line 177
    check-cast v8, Lhqv0;

    .line 178
    .line 179
    invoke-static {v8, v13, v12}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    sget-object v12, Llx6;->a:Lzmw;

    .line 184
    .line 185
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    check-cast v16, Lfx6;

    .line 190
    .line 191
    invoke-interface/range {v16 .. v16}, Lfx6;->getElevationColor()Letv0;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v9, v13}, Letv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v10

    .line 199
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Lhqv0;

    .line 204
    .line 205
    invoke-static {v9, v13, v8, v10, v11}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    check-cast v9, Lhqv0;

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-nez v2, :cond_d

    .line 223
    .line 224
    const v10, -0x26262462

    .line 225
    .line 226
    .line 227
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Lfx6;

    .line 235
    .line 236
    invoke-interface {v10}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    sget v11, Ls4w0;->$stable:I

    .line 241
    .line 242
    invoke-virtual {v10, v13, v11}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 243
    .line 244
    .line 245
    move-result-wide v10

    .line 246
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_d
    const v10, -0x26261cc6

    .line 251
    .line 252
    .line 253
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    check-cast v10, Lfx6;

    .line 261
    .line 262
    invoke-interface {v10}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    sget v11, Ls4w0;->$stable:I

    .line 267
    .line 268
    invoke-virtual {v10, v13, v11}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v10

    .line 272
    goto :goto_8

    .line 273
    :goto_9
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v20

    .line 277
    move-object/from16 v15, v20

    .line 278
    .line 279
    check-cast v15, Lhqv0;

    .line 280
    .line 281
    invoke-static {v15, v13}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    invoke-static {v8, v9, v10, v11, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    and-int/lit16 v9, v0, 0x380

    .line 290
    .line 291
    const/16 v10, 0x100

    .line 292
    .line 293
    if-ne v9, v10, :cond_e

    .line 294
    .line 295
    const/4 v9, 0x1

    .line 296
    goto :goto_a

    .line 297
    :cond_e
    const/4 v9, 0x0

    .line 298
    :goto_a
    and-int/lit8 v10, v0, 0x70

    .line 299
    .line 300
    const/16 v11, 0x20

    .line 301
    .line 302
    if-ne v10, v11, :cond_f

    .line 303
    .line 304
    const/4 v10, 0x1

    .line 305
    goto :goto_b

    .line 306
    :cond_f
    const/4 v10, 0x0

    .line 307
    :goto_b
    or-int/2addr v9, v10

    .line 308
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    if-nez v9, :cond_10

    .line 313
    .line 314
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 315
    .line 316
    if-ne v10, v9, :cond_11

    .line 317
    .line 318
    :cond_10
    new-instance v10, Lvzp;

    .line 319
    .line 320
    invoke-direct {v10, v3, v2}, Lvzp;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    invoke-static {v9, v13, v8, v10}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    check-cast v10, Lhqv0;

    .line 338
    .line 339
    invoke-static {v10, v13, v8}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 344
    .line 345
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 346
    .line 347
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 351
    .line 352
    invoke-static {v10, v11, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 357
    .line 358
    .line 359
    move-result-wide v19

    .line 360
    const/16 v16, 0x20

    .line 361
    .line 362
    ushr-long v22, v19, v16

    .line 363
    .line 364
    xor-long v3, v19, v22

    .line 365
    .line 366
    long-to-int v3, v3

    .line 367
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    sget-object v9, Lswn;->K:Lswn$a;

    .line 376
    .line 377
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 381
    .line 382
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    if-eqz v11, :cond_1b

    .line 387
    .line 388
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 389
    .line 390
    .line 391
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    if-eqz v11, :cond_12

    .line 396
    .line 397
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 398
    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 402
    .line 403
    .line 404
    :goto_c
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 405
    .line 406
    invoke-static {v13, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 410
    .line 411
    invoke-static {v13, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 419
    .line 420
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 424
    .line 425
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 426
    .line 427
    .line 428
    const/16 v19, 0x0

    .line 429
    .line 430
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 431
    .line 432
    invoke-static {v13, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 436
    .line 437
    move/from16 v22, v0

    .line 438
    .line 439
    const/high16 v0, 0x3f800000    # 1.0f

    .line 440
    .line 441
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 446
    .line 447
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 448
    .line 449
    const/16 v1, 0x30

    .line 450
    .line 451
    invoke-static {v2, v0, v13, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 456
    .line 457
    .line 458
    move-result-wide v23

    .line 459
    const/16 v16, 0x20

    .line 460
    .line 461
    ushr-long v25, v23, v16

    .line 462
    .line 463
    xor-long v1, v23, v25

    .line 464
    .line 465
    long-to-int v1, v1

    .line 466
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 475
    .line 476
    .line 477
    move-result-object v20

    .line 478
    if-eqz v20, :cond_1a

    .line 479
    .line 480
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 481
    .line 482
    .line 483
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 484
    .line 485
    .line 486
    move-result v20

    .line 487
    if-eqz v20, :cond_13

    .line 488
    .line 489
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 490
    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 494
    .line 495
    .line 496
    :goto_d
    invoke-static {v13, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v13, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v1, v13, v4, v13, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v13, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Lhqv0;

    .line 513
    .line 514
    invoke-static {v0, v13, v8}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Lfx6;

    .line 523
    .line 524
    invoke-interface {v1}, Lfx6;->getBlueColor()Lj5v0;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v1, v13}, Lj5v0;->f(Landroidx/compose/runtime/Composer;)J

    .line 529
    .line 530
    .line 531
    move-result-wide v1

    .line 532
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    check-cast v7, Lhqv0;

    .line 537
    .line 538
    invoke-static {v7, v13, v0, v1, v2}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 543
    .line 544
    const/4 v2, 0x0

    .line 545
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 550
    .line 551
    .line 552
    move-result-wide v20

    .line 553
    const/16 v16, 0x20

    .line 554
    .line 555
    ushr-long v23, v20, v16

    .line 556
    .line 557
    move-object v7, v3

    .line 558
    xor-long v2, v20, v23

    .line 559
    .line 560
    long-to-int v2, v2

    .line 561
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 570
    .line 571
    .line 572
    move-result-object v20

    .line 573
    if-eqz v20, :cond_19

    .line 574
    .line 575
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 576
    .line 577
    .line 578
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 579
    .line 580
    .line 581
    move-result v19

    .line 582
    if-eqz v19, :cond_14

    .line 583
    .line 584
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 585
    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 589
    .line 590
    .line 591
    :goto_e
    invoke-static {v13, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v13, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v2, v13, v4, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v13, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/CourseCurriculumData;->getSubjectName()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    const/4 v1, 0x2

    .line 612
    if-lt v0, v1, :cond_15

    .line 613
    .line 614
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/CourseCurriculumData;->getSubjectName()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v1, v0}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    :goto_f
    invoke-static {v0}, Liy81;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    move-object v9, v0

    .line 627
    goto :goto_10

    .line 628
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/CourseCurriculumData;->getSubjectName()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    goto :goto_f

    .line 633
    :goto_10
    sget-object v0, Lb67;->a:Lzmw;

    .line 634
    .line 635
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    check-cast v2, Lx57;

    .line 640
    .line 641
    invoke-interface {v2, v13}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    check-cast v3, Lfx6;

    .line 650
    .line 651
    invoke-interface {v3}, Lfx6;->getBlueColor()Lj5v0;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-virtual {v3, v13}, Lj5v0;->i(Landroidx/compose/runtime/Composer;)J

    .line 656
    .line 657
    .line 658
    move-result-wide v10

    .line 659
    const-string v3, "CourseCurriculum_SubjectCard_PWCText_3"

    .line 660
    .line 661
    const/16 v4, 0x36

    .line 662
    .line 663
    invoke-static {v4, v13, v8, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    const/16 v19, 0x0

    .line 668
    .line 669
    const/16 v20, 0x1f0

    .line 670
    .line 671
    move-object/from16 v18, v13

    .line 672
    .line 673
    const/high16 v4, 0x3f800000    # 1.0f

    .line 674
    .line 675
    const/4 v13, 0x0

    .line 676
    move-object v7, v14

    .line 677
    const/4 v14, 0x0

    .line 678
    const/4 v15, 0x0

    .line 679
    const/16 v21, 0x0

    .line 680
    .line 681
    const/16 v16, 0x0

    .line 682
    .line 683
    const/16 v17, 0x0

    .line 684
    .line 685
    move-object v1, v12

    .line 686
    move-object v12, v2

    .line 687
    move-object v2, v8

    .line 688
    move-object v8, v3

    .line 689
    const/4 v3, 0x1

    .line 690
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v13, v18

    .line 694
    .line 695
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 696
    .line 697
    .line 698
    float-to-double v8, v4

    .line 699
    const-wide/16 v10, 0x0

    .line 700
    .line 701
    cmpl-double v8, v8, v10

    .line 702
    .line 703
    if-lez v8, :cond_16

    .line 704
    .line 705
    goto :goto_11

    .line 706
    :cond_16
    const-string v8, "invalid weight; must be greater than zero"

    .line 707
    .line 708
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    :goto_11
    new-instance v8, Lwnb0;

    .line 712
    .line 713
    invoke-direct {v8, v4, v3}, Lwnb0;-><init>(FZ)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    check-cast v3, Lhqv0;

    .line 721
    .line 722
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    const/4 v4, 0x0

    .line 730
    const/4 v9, 0x2

    .line 731
    invoke-static {v8, v3, v4, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    const-string v4, "CourseCurriculum_SubjectCard_PWCText_4"

    .line 736
    .line 737
    const/16 v8, 0x30

    .line 738
    .line 739
    invoke-static {v8, v13, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/CourseCurriculumData;->getSubjectName()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v9

    .line 747
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    check-cast v0, Lx57;

    .line 752
    .line 753
    invoke-interface {v0, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Lfx6;

    .line 762
    .line 763
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    sget v4, Le7w0;->$stable:I

    .line 768
    .line 769
    invoke-virtual {v0, v13, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 770
    .line 771
    .line 772
    move-result-wide v10

    .line 773
    const/high16 v19, 0x1b0000

    .line 774
    .line 775
    const/16 v20, 0x190

    .line 776
    .line 777
    move-object/from16 v18, v13

    .line 778
    .line 779
    const/4 v13, 0x0

    .line 780
    const/4 v14, 0x1

    .line 781
    const/4 v15, 0x2

    .line 782
    const/16 v16, 0x0

    .line 783
    .line 784
    const/16 v17, 0x0

    .line 785
    .line 786
    move-object v8, v3

    .line 787
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v13, v18

    .line 791
    .line 792
    invoke-static {}, Llaw;->b()Lddw;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    const/4 v9, 0x0

    .line 797
    invoke-static {v0, v13, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 798
    .line 799
    .line 800
    move-result-object v8

    .line 801
    if-eqz p1, :cond_17

    .line 802
    .line 803
    const-string v0, "Collapse"

    .line 804
    .line 805
    :goto_12
    move-object v9, v0

    .line 806
    goto :goto_13

    .line 807
    :cond_17
    const-string v0, "Expand"

    .line 808
    .line 809
    goto :goto_12

    .line 810
    :goto_13
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    check-cast v0, Lhqv0;

    .line 815
    .line 816
    invoke-static {v0, v13, v2}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    const-string v3, "CourseCurriculum_SubjectCard_Icon_1"

    .line 821
    .line 822
    const/16 v4, 0x30

    .line 823
    .line 824
    invoke-static {v4, v13, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    if-eqz p1, :cond_18

    .line 829
    .line 830
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 831
    .line 832
    invoke-static {v2, v3}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    goto :goto_14

    .line 837
    :cond_18
    const/high16 v3, 0x42b40000    # 90.0f

    .line 838
    .line 839
    invoke-static {v2, v3}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    :goto_14
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 844
    .line 845
    .line 846
    move-result-object v10

    .line 847
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    check-cast v0, Lfx6;

    .line 852
    .line 853
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    sget v1, Lewv0;->$stable:I

    .line 858
    .line 859
    invoke-virtual {v0, v13, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 860
    .line 861
    .line 862
    move-result-wide v11

    .line 863
    const/16 v14, 0x8

    .line 864
    .line 865
    const/4 v15, 0x0

    .line 866
    invoke-static/range {v8 .. v15}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 867
    .line 868
    .line 869
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 870
    .line 871
    .line 872
    new-instance v0, Lwzp;

    .line 873
    .line 874
    move-object/from16 v1, p0

    .line 875
    .line 876
    invoke-direct {v0, v1, v5, v6}, Lwzp;-><init>(Lcom/penpencil/batchDescription/domain/model/CourseCurriculumData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 877
    .line 878
    .line 879
    const v2, -0x779f5c84

    .line 880
    .line 881
    .line 882
    invoke-static {v2, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    shr-int/lit8 v2, v22, 0x3

    .line 887
    .line 888
    and-int/lit8 v2, v2, 0xe

    .line 889
    .line 890
    const/16 v27, 0x30

    .line 891
    .line 892
    or-int/lit8 v2, v2, 0x30

    .line 893
    .line 894
    move/from16 v3, p1

    .line 895
    .line 896
    invoke-static {v3, v0, v13, v2}, Lyzp;->a(ZLthl;Landroidx/compose/runtime/Composer;I)V

    .line 897
    .line 898
    .line 899
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 900
    .line 901
    .line 902
    goto :goto_15

    .line 903
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 904
    .line 905
    .line 906
    throw v19

    .line 907
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 908
    .line 909
    .line 910
    throw v19

    .line 911
    :cond_1b
    const/16 v19, 0x0

    .line 912
    .line 913
    invoke-static {}, Lqbn;->c()V

    .line 914
    .line 915
    .line 916
    throw v19

    .line 917
    :cond_1c
    move v3, v2

    .line 918
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 919
    .line 920
    .line 921
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 922
    .line 923
    .line 924
    move-result-object v8

    .line 925
    if-eqz v8, :cond_1d

    .line 926
    .line 927
    new-instance v0, Lxzp;

    .line 928
    .line 929
    move-object/from16 v4, p3

    .line 930
    .line 931
    move/from16 v7, p7

    .line 932
    .line 933
    move v2, v3

    .line 934
    move-object/from16 v3, p2

    .line 935
    .line 936
    invoke-direct/range {v0 .. v7}, Lxzp;-><init>(Lcom/penpencil/batchDescription/domain/model/CourseCurriculumData;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 937
    .line 938
    .line 939
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 940
    .line 941
    :cond_1d
    return-void
.end method
