.class public final Lopr0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "onScheduleItemClick"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x444b7e58

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    and-int/lit8 v0, p0, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p0

    .line 29
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-interface {p1, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    move v1, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 47
    .line 48
    const/16 v3, 0x12

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-eq v1, v3, :cond_4

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v1, v4

    .line 56
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 57
    .line 58
    invoke-interface {p1, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 69
    .line 70
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v5, 0x3

    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-static {v1, v6, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v5, "PlayerComponents_BatchScheduleComposable_Column_5"

    .line 81
    .line 82
    const/16 v7, 0x36

    .line 83
    .line 84
    invoke-static {v7, p1, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 89
    .line 90
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 96
    .line 97
    invoke-static {v5, v7, p1, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    ushr-long v9, v7, v2

    .line 106
    .line 107
    xor-long/2addr v7, v9

    .line 108
    long-to-int v2, v7

    .line 109
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {p1, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v8, Lswn;->K:Lswn$a;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 123
    .line 124
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-eqz v9, :cond_6

    .line 129
    .line 130
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->o()V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_5

    .line 138
    .line 139
    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->j()V

    .line 144
    .line 145
    .line 146
    :goto_4
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 147
    .line 148
    invoke-static {p1, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 152
    .line 153
    invoke-static {p1, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 161
    .line 162
    invoke-static {p1, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 166
    .line 167
    invoke-static {p1, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 171
    .line 172
    invoke-static {p1, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget v1, Lqbx0;->batch_schedule:I

    .line 176
    .line 177
    invoke-static {p1, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1, p1, v4}, Lzs40;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 182
    .line 183
    .line 184
    const/16 v1, 0x15

    .line 185
    .line 186
    int-to-float v1, v1

    .line 187
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {p1, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 192
    .line 193
    .line 194
    and-int/lit8 v0, v0, 0x7e

    .line 195
    .line 196
    invoke-static {v0, p1, p2, p3}, Lopr0;->c(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->l()V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 204
    .line 205
    .line 206
    throw v6

    .line 207
    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 208
    .line 209
    .line 210
    :goto_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_8

    .line 215
    .line 216
    new-instance v0, Lhpr0;

    .line 217
    .line 218
    invoke-direct {v0, p0, p2, p3}, Lhpr0;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 219
    .line 220
    .line 221
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    :cond_8
    return-void
.end method

.method public static final b(Lcom/dashboard/model/batch/Subject;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Lcom/dashboard/model/batch/Subject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/model/batch/Subject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/network/response/FileId;",
            "Lkotlin/Unit;",
            ">;",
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
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "onScheduleItemClick"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x27dcf034

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x4

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v2

    .line 32
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v5, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v5

    .line 45
    and-int/lit8 v5, v3, 0x13

    .line 46
    .line 47
    const/16 v7, 0x12

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x1

    .line 51
    if-eq v5, v7, :cond_2

    .line 52
    .line 53
    move v5, v9

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v5, v8

    .line 56
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 57
    .line 58
    invoke-interface {v13, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_6

    .line 63
    .line 64
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    int-to-float v11, v4

    .line 67
    const/16 v4, 0xa

    .line 68
    .line 69
    int-to-float v4, v4

    .line 70
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/16 v4, 0x69

    .line 75
    .line 76
    int-to-float v4, v4

    .line 77
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/16 v7, 0x63

    .line 84
    .line 85
    int-to-float v7, v7

    .line 86
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    and-int/lit8 v3, v3, 0x70

    .line 91
    .line 92
    if-ne v3, v6, :cond_3

    .line 93
    .line 94
    move v8, v9

    .line 95
    :cond_3
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    or-int/2addr v3, v8

    .line 100
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 107
    .line 108
    if-ne v6, v3, :cond_5

    .line 109
    .line 110
    :cond_4
    new-instance v6, Lepr0;

    .line 111
    .line 112
    invoke-direct {v6, v1, v0}, Lepr0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/Subject;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    invoke-static {v4, v6}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string v4, "PlayerComponents_BatchScheduleItem_Card_1"

    .line 125
    .line 126
    const/16 v6, 0x30

    .line 127
    .line 128
    invoke-static {v6, v13, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    new-instance v3, Lfpr0;

    .line 133
    .line 134
    invoke-direct {v3, v0}, Lfpr0;-><init>(Lcom/dashboard/model/batch/Subject;)V

    .line 135
    .line 136
    .line 137
    const v6, -0xce33851

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v3, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    const/high16 v14, 0x1b0000

    .line 145
    .line 146
    const/16 v15, 0x1c

    .line 147
    .line 148
    const-wide/16 v6, 0x0

    .line 149
    .line 150
    const-wide/16 v8, 0x0

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    invoke-static/range {v4 .. v15}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-eqz v3, :cond_7

    .line 165
    .line 166
    new-instance v4, Lzbn;

    .line 167
    .line 168
    invoke-direct {v4, v0, v1, v2}, Lzbn;-><init>(Lcom/dashboard/model/batch/Subject;Lkotlin/jvm/functions/Function1;I)V

    .line 169
    .line 170
    .line 171
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 172
    .line 173
    :cond_7
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "onScheduleItemClick"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x321c8877

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    and-int/lit8 v3, v0, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v0

    .line 37
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    move v4, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v4

    .line 54
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 55
    .line 56
    const/16 v6, 0x12

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eq v4, v6, :cond_4

    .line 61
    .line 62
    move v4, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v4, v7

    .line 65
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 66
    .line 67
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_8

    .line 72
    .line 73
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 76
    .line 77
    const/high16 v6, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/4 v6, 0x3

    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-static {v4, v9, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/16 v6, 0xe

    .line 90
    .line 91
    int-to-float v6, v6

    .line 92
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    and-int/lit8 v3, v3, 0x70

    .line 101
    .line 102
    if-ne v3, v5, :cond_5

    .line 103
    .line 104
    move v7, v8

    .line 105
    :cond_5
    or-int v3, v9, v7

    .line 106
    .line 107
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-nez v3, :cond_6

    .line 112
    .line 113
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 114
    .line 115
    if-ne v5, v3, :cond_7

    .line 116
    .line 117
    :cond_6
    new-instance v5, Lzor0;

    .line 118
    .line 119
    invoke-direct {v5, v1, v2}, Lzor0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    move-object v13, v5

    .line 126
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    const/16 v15, 0x6006

    .line 129
    .line 130
    const/16 v16, 0x1ee

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    move-object v8, v6

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    invoke-static/range {v4 .. v16}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 145
    .line 146
    .line 147
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_9

    .line 152
    .line 153
    new-instance v4, Lapr0;

    .line 154
    .line 155
    invoke-direct {v4, v0, v1, v2}, Lapr0;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    :cond_9
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lcom/dashboard/viewmodels/DescriptionViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/viewmodels/DescriptionViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "onVideoClick"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x4316e75d

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    and-int/lit8 v1, v5, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    or-int/lit8 v1, v5, 0x2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v5

    .line 29
    :goto_0
    and-int/lit8 v4, v5, 0x30

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v4

    .line 45
    :cond_2
    and-int/lit16 v4, v5, 0x180

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v4

    .line 61
    :cond_4
    and-int/lit16 v4, v5, 0xc00

    .line 62
    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    or-int/lit16 v1, v1, 0x400

    .line 66
    .line 67
    :cond_5
    and-int/lit16 v4, v1, 0x493

    .line 68
    .line 69
    const/16 v8, 0x492

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    if-eq v4, v8, :cond_6

    .line 74
    .line 75
    move v4, v10

    .line 76
    goto :goto_3

    .line 77
    :cond_6
    move v4, v9

    .line 78
    :goto_3
    and-int/lit8 v8, v1, 0x1

    .line 79
    .line 80
    invoke-interface {v0, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_11

    .line 85
    .line 86
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v4, v5, 0x1

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    if-eqz v4, :cond_8

    .line 93
    .line 94
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_7

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 102
    .line 103
    .line 104
    and-int/lit16 v1, v1, -0x1c0f

    .line 105
    .line 106
    move-object/from16 v4, p0

    .line 107
    .line 108
    move v11, v1

    .line 109
    move-object/from16 v1, p3

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    :goto_4
    sget v4, Lqbx0;->demo_videos:I

    .line 113
    .line 114
    invoke-static {v0, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v0}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-eqz v11, :cond_10

    .line 123
    .line 124
    instance-of v12, v11, Landroidx/lifecycle/f;

    .line 125
    .line 126
    if-eqz v12, :cond_9

    .line 127
    .line 128
    move-object v12, v11

    .line 129
    check-cast v12, Landroidx/lifecycle/f;

    .line 130
    .line 131
    invoke-interface {v12}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    goto :goto_5

    .line 136
    :cond_9
    sget-object v12, Llhq$a;->b:Llhq$a;

    .line 137
    .line 138
    :goto_5
    const-class v13, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 139
    .line 140
    sget-object v14, Ln2z0;->a:Lq2z0;

    .line 141
    .line 142
    invoke-virtual {v14, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 147
    .line 148
    invoke-static {v11, v13, v8, v12}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    check-cast v11, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 153
    .line 154
    and-int/lit16 v1, v1, -0x1c0f

    .line 155
    .line 156
    move-object/from16 v22, v11

    .line 157
    .line 158
    move v11, v1

    .line 159
    move-object/from16 v1, v22

    .line 160
    .line 161
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 162
    .line 163
    .line 164
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 165
    .line 166
    if-eqz v2, :cond_f

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    xor-int/2addr v12, v10

    .line 173
    if-ne v12, v10, :cond_f

    .line 174
    .line 175
    const v12, -0x464fe61f

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 179
    .line 180
    .line 181
    iput-boolean v10, v1, Lcom/dashboard/viewmodels/DescriptionViewModel;->s0:Z

    .line 182
    .line 183
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 184
    .line 185
    const/high16 v13, 0x3f800000    # 1.0f

    .line 186
    .line 187
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    const/4 v15, 0x3

    .line 192
    invoke-static {v14, v8, v15}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    const/16 p4, 0x20

    .line 197
    .line 198
    sget v6, Lh0x0;->gray_white:I

    .line 199
    .line 200
    move/from16 v17, v11

    .line 201
    .line 202
    invoke-static {v0, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v10

    .line 206
    sget-object v6, Llly0;->a:Llly0$a;

    .line 207
    .line 208
    invoke-static {v14, v10, v11, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const-string v10, "PlayerComponents_DemoVideosComposable_Column_2"

    .line 213
    .line 214
    const/16 v11, 0x30

    .line 215
    .line 216
    invoke-static {v11, v0, v6, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 221
    .line 222
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 228
    .line 229
    invoke-static {v10, v11, v0, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 234
    .line 235
    .line 236
    move-result-wide v18

    .line 237
    ushr-long v20, v18, p4

    .line 238
    .line 239
    xor-long v7, v18, v20

    .line 240
    .line 241
    long-to-int v7, v7

    .line 242
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    sget-object v14, Lswn;->K:Lswn$a;

    .line 251
    .line 252
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 256
    .line 257
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 258
    .line 259
    .line 260
    move-result-object v18

    .line 261
    if-eqz v18, :cond_e

    .line 262
    .line 263
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 267
    .line 268
    .line 269
    move-result v18

    .line 270
    if-eqz v18, :cond_a

    .line 271
    .line 272
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 277
    .line 278
    .line 279
    :goto_7
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 280
    .line 281
    invoke-static {v0, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 285
    .line 286
    invoke-static {v0, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 294
    .line 295
    invoke-static {v0, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 299
    .line 300
    invoke-static {v0, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 301
    .line 302
    .line 303
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 304
    .line 305
    invoke-static {v0, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v4, v0, v9}, Lzs40;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 309
    .line 310
    .line 311
    const/16 v6, 0x1c

    .line 312
    .line 313
    int-to-float v6, v6

    .line 314
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-static {v0, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    const/4 v11, 0x0

    .line 326
    invoke-static {v6, v11, v15}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 331
    .line 332
    invoke-static {v7, v6}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    const/16 v7, 0xa

    .line 337
    .line 338
    int-to-float v7, v7

    .line 339
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    move/from16 v8, v17

    .line 348
    .line 349
    and-int/lit16 v8, v8, 0x380

    .line 350
    .line 351
    const/16 v11, 0x100

    .line 352
    .line 353
    if-ne v8, v11, :cond_b

    .line 354
    .line 355
    const/4 v9, 0x1

    .line 356
    :cond_b
    or-int/2addr v7, v9

    .line 357
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    if-nez v7, :cond_c

    .line 362
    .line 363
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 364
    .line 365
    if-ne v8, v7, :cond_d

    .line 366
    .line 367
    :cond_c
    new-instance v8, Lub40;

    .line 368
    .line 369
    const/4 v7, 0x1

    .line 370
    invoke-direct {v8, v7, v3, v2}, Lub40;-><init>(ILur10;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_d
    move-object v15, v8

    .line 377
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 378
    .line 379
    const/16 v17, 0x6000

    .line 380
    .line 381
    const/16 v18, 0x1ee

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    const/4 v8, 0x0

    .line 385
    const/4 v9, 0x0

    .line 386
    const/4 v11, 0x0

    .line 387
    const/4 v12, 0x0

    .line 388
    const/4 v13, 0x0

    .line 389
    const/4 v14, 0x0

    .line 390
    move-object/from16 v16, v0

    .line 391
    .line 392
    invoke-static/range {v6 .. v18}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 399
    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 403
    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    throw v11

    .line 407
    :cond_f
    const v6, -0x463e18e1

    .line 408
    .line 409
    .line 410
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 414
    .line 415
    .line 416
    :goto_8
    move-object/from16 v22, v4

    .line 417
    .line 418
    move-object v4, v1

    .line 419
    move-object/from16 v1, v22

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 423
    .line 424
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 425
    .line 426
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 431
    .line 432
    .line 433
    move-object/from16 v1, p0

    .line 434
    .line 435
    move-object/from16 v4, p3

    .line 436
    .line 437
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    if-eqz v6, :cond_12

    .line 442
    .line 443
    new-instance v0, Lipr0;

    .line 444
    .line 445
    invoke-direct/range {v0 .. v5}, Lipr0;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lcom/dashboard/viewmodels/DescriptionViewModel;I)V

    .line 446
    .line 447
    .line 448
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 449
    .line 450
    :cond_12
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lcom/dashboard/viewmodels/DescriptionViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/viewmodels/DescriptionViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "onVideoClick"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0xa20bc4f

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    and-int/lit8 v1, v5, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    or-int/lit8 v1, v5, 0x2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v5

    .line 29
    :goto_0
    and-int/lit8 v4, v5, 0x30

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v4

    .line 45
    :cond_2
    and-int/lit16 v4, v5, 0x180

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v4

    .line 61
    :cond_4
    and-int/lit16 v4, v5, 0xc00

    .line 62
    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    or-int/lit16 v1, v1, 0x400

    .line 66
    .line 67
    :cond_5
    and-int/lit16 v4, v1, 0x493

    .line 68
    .line 69
    const/16 v8, 0x492

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    if-eq v4, v8, :cond_6

    .line 74
    .line 75
    move v4, v10

    .line 76
    goto :goto_3

    .line 77
    :cond_6
    move v4, v9

    .line 78
    :goto_3
    and-int/lit8 v8, v1, 0x1

    .line 79
    .line 80
    invoke-interface {v0, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_11

    .line 85
    .line 86
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v4, v5, 0x1

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    if-eqz v4, :cond_8

    .line 93
    .line 94
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_7

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 102
    .line 103
    .line 104
    and-int/lit16 v1, v1, -0x1c0f

    .line 105
    .line 106
    move-object/from16 v4, p0

    .line 107
    .line 108
    move v11, v1

    .line 109
    move-object/from16 v1, p3

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    :goto_4
    sget v4, Lqbx0;->demo_videos:I

    .line 113
    .line 114
    invoke-static {v0, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v0}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-eqz v11, :cond_10

    .line 123
    .line 124
    instance-of v12, v11, Landroidx/lifecycle/f;

    .line 125
    .line 126
    if-eqz v12, :cond_9

    .line 127
    .line 128
    move-object v12, v11

    .line 129
    check-cast v12, Landroidx/lifecycle/f;

    .line 130
    .line 131
    invoke-interface {v12}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    goto :goto_5

    .line 136
    :cond_9
    sget-object v12, Llhq$a;->b:Llhq$a;

    .line 137
    .line 138
    :goto_5
    const-class v13, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 139
    .line 140
    sget-object v14, Ln2z0;->a:Lq2z0;

    .line 141
    .line 142
    invoke-virtual {v14, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 147
    .line 148
    invoke-static {v11, v13, v8, v12}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    check-cast v11, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 153
    .line 154
    and-int/lit16 v1, v1, -0x1c0f

    .line 155
    .line 156
    move-object/from16 v22, v11

    .line 157
    .line 158
    move v11, v1

    .line 159
    move-object/from16 v1, v22

    .line 160
    .line 161
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 162
    .line 163
    .line 164
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 165
    .line 166
    if-eqz v2, :cond_f

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    xor-int/2addr v12, v10

    .line 173
    if-ne v12, v10, :cond_f

    .line 174
    .line 175
    const v12, 0x688c579c

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 179
    .line 180
    .line 181
    iput-boolean v10, v1, Lcom/dashboard/viewmodels/DescriptionViewModel;->s0:Z

    .line 182
    .line 183
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 184
    .line 185
    const/high16 v13, 0x3f800000    # 1.0f

    .line 186
    .line 187
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    const/4 v15, 0x3

    .line 192
    invoke-static {v14, v8, v15}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    const/16 p4, 0x20

    .line 197
    .line 198
    sget-wide v6, Litj;->f:J

    .line 199
    .line 200
    sget-object v10, Llly0;->a:Llly0$a;

    .line 201
    .line 202
    invoke-static {v14, v6, v7, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const-string v7, "PlayerComponents_LiveBatchDemoVideosComposable_Column_3"

    .line 207
    .line 208
    const/16 v10, 0x36

    .line 209
    .line 210
    invoke-static {v10, v0, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 215
    .line 216
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 217
    .line 218
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 222
    .line 223
    invoke-static {v7, v10, v0, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 228
    .line 229
    .line 230
    move-result-wide v18

    .line 231
    ushr-long v20, v18, p4

    .line 232
    .line 233
    xor-long v13, v18, v20

    .line 234
    .line 235
    long-to-int v10, v13

    .line 236
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    sget-object v14, Lswn;->K:Lswn$a;

    .line 245
    .line 246
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 250
    .line 251
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 252
    .line 253
    .line 254
    move-result-object v18

    .line 255
    if-eqz v18, :cond_e

    .line 256
    .line 257
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 261
    .line 262
    .line 263
    move-result v18

    .line 264
    if-eqz v18, :cond_a

    .line 265
    .line 266
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 271
    .line 272
    .line 273
    :goto_7
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 274
    .line 275
    invoke-static {v0, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 279
    .line 280
    invoke-static {v0, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 288
    .line 289
    invoke-static {v0, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 293
    .line 294
    invoke-static {v0, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 295
    .line 296
    .line 297
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 298
    .line 299
    invoke-static {v0, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v4, v0, v9}, Lzs40;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 303
    .line 304
    .line 305
    const/16 v6, 0x1c

    .line 306
    .line 307
    int-to-float v6, v6

    .line 308
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-static {v0, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 313
    .line 314
    .line 315
    const/high16 v6, 0x3f800000    # 1.0f

    .line 316
    .line 317
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v6, v8, v15}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 326
    .line 327
    invoke-static {v7, v6}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    const/16 v7, 0xa

    .line 332
    .line 333
    int-to-float v7, v7

    .line 334
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    and-int/lit16 v8, v11, 0x380

    .line 343
    .line 344
    const/16 v11, 0x100

    .line 345
    .line 346
    if-ne v8, v11, :cond_b

    .line 347
    .line 348
    const/16 v17, 0x1

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_b
    move/from16 v17, v9

    .line 352
    .line 353
    :goto_8
    or-int v7, v7, v17

    .line 354
    .line 355
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    if-nez v7, :cond_c

    .line 360
    .line 361
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 362
    .line 363
    if-ne v8, v7, :cond_d

    .line 364
    .line 365
    :cond_c
    new-instance v8, Lkpr0;

    .line 366
    .line 367
    invoke-direct {v8, v9, v2, v3}, Lkpr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_d
    move-object v15, v8

    .line 374
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 375
    .line 376
    const/16 v17, 0x6000

    .line 377
    .line 378
    const/16 v18, 0x1ee

    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    const/4 v8, 0x0

    .line 382
    const/4 v9, 0x0

    .line 383
    const/4 v11, 0x0

    .line 384
    const/4 v12, 0x0

    .line 385
    const/4 v13, 0x0

    .line 386
    const/4 v14, 0x0

    .line 387
    move-object/from16 v16, v0

    .line 388
    .line 389
    invoke-static/range {v6 .. v18}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 396
    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 400
    .line 401
    .line 402
    throw v8

    .line 403
    :cond_f
    const v6, 0x689e0311

    .line 404
    .line 405
    .line 406
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 410
    .line 411
    .line 412
    :goto_9
    move-object/from16 v22, v4

    .line 413
    .line 414
    move-object v4, v1

    .line 415
    move-object/from16 v1, v22

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 419
    .line 420
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 421
    .line 422
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 427
    .line 428
    .line 429
    move-object/from16 v1, p0

    .line 430
    .line 431
    move-object/from16 v4, p3

    .line 432
    .line 433
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    if-eqz v6, :cond_12

    .line 438
    .line 439
    new-instance v0, Llpr0;

    .line 440
    .line 441
    invoke-direct/range {v0 .. v5}, Llpr0;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lcom/dashboard/viewmodels/DescriptionViewModel;I)V

    .line 442
    .line 443
    .line 444
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 445
    .line 446
    :cond_12
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v4, "onRecentWatchClick"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, -0x5e0060ed

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v15

    .line 23
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v3

    .line 33
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v4, v5

    .line 45
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v4, v5

    .line 57
    and-int/lit16 v5, v4, 0x93

    .line 58
    .line 59
    const/16 v8, 0x92

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x1

    .line 63
    if-eq v5, v8, :cond_3

    .line 64
    .line 65
    move v5, v10

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v5, v9

    .line 68
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 69
    .line 70
    invoke-interface {v15, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_c

    .line 75
    .line 76
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    .line 77
    .line 78
    .line 79
    and-int/lit8 v5, v3, 0x1

    .line 80
    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 94
    .line 95
    .line 96
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    if-eqz v1, :cond_b

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    xor-int/2addr v5, v10

    .line 105
    if-ne v5, v10, :cond_b

    .line 106
    .line 107
    const v5, -0xe0971aa

    .line 108
    .line 109
    .line 110
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 114
    .line 115
    const/high16 v8, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x3

    .line 123
    invoke-static {v11, v12, v13}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const/16 p3, 0x20

    .line 128
    .line 129
    sget-wide v6, Litj;->f:J

    .line 130
    .line 131
    sget-object v10, Llly0;->a:Llly0$a;

    .line 132
    .line 133
    invoke-static {v11, v6, v7, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const-string v7, "PlayerComponents_RecentVideosComposable_Column_4"

    .line 138
    .line 139
    const/16 v10, 0x36

    .line 140
    .line 141
    invoke-static {v10, v15, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 146
    .line 147
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 153
    .line 154
    invoke-static {v7, v10, v15, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    ushr-long v17, v10, p3

    .line 163
    .line 164
    xor-long v10, v10, v17

    .line 165
    .line 166
    long-to-int v10, v10

    .line 167
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    sget-object v17, Lswn;->K:Lswn$a;

    .line 176
    .line 177
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 181
    .line 182
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    if-eqz v17, :cond_a

    .line 187
    .line 188
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    if-eqz v17, :cond_6

    .line 196
    .line 197
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 202
    .line 203
    .line 204
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 205
    .line 206
    invoke-static {v15, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 210
    .line 211
    invoke-static {v15, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 219
    .line 220
    invoke-static {v15, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 224
    .line 225
    invoke-static {v15, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 229
    .line 230
    invoke-static {v15, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    and-int/lit8 v6, v4, 0xe

    .line 234
    .line 235
    invoke-static {v0, v15, v6}, Lzs40;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 236
    .line 237
    .line 238
    const/16 v6, 0x1c

    .line 239
    .line 240
    int-to-float v6, v6

    .line 241
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v15, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-static {v5, v12, v13}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 257
    .line 258
    invoke-static {v6, v5}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    const/16 v6, 0xa

    .line 263
    .line 264
    int-to-float v6, v6

    .line 265
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    and-int/lit16 v4, v4, 0x380

    .line 274
    .line 275
    const/16 v14, 0x100

    .line 276
    .line 277
    if-ne v4, v14, :cond_7

    .line 278
    .line 279
    const/16 v16, 0x1

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_7
    const/16 v16, 0x0

    .line 283
    .line 284
    :goto_6
    or-int v4, v6, v16

    .line 285
    .line 286
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-nez v4, :cond_8

    .line 291
    .line 292
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 293
    .line 294
    if-ne v6, v4, :cond_9

    .line 295
    .line 296
    :cond_8
    new-instance v6, Lmpr0;

    .line 297
    .line 298
    invoke-direct {v6, v1, v2}, Lmpr0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    move-object v14, v6

    .line 305
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 306
    .line 307
    const/16 v16, 0x6000

    .line 308
    .line 309
    const/16 v17, 0x1ee

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    const/4 v7, 0x0

    .line 313
    const/4 v8, 0x0

    .line 314
    const/4 v10, 0x0

    .line 315
    const/4 v11, 0x0

    .line 316
    const/4 v12, 0x0

    .line 317
    const/4 v13, 0x0

    .line 318
    invoke-static/range {v5 .. v17}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 329
    .line 330
    .line 331
    throw v12

    .line 332
    :cond_b
    const v4, -0xdf82f51

    .line 333
    .line 334
    .line 335
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 343
    .line 344
    .line 345
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-eqz v4, :cond_d

    .line 350
    .line 351
    new-instance v5, Lnpr0;

    .line 352
    .line 353
    invoke-direct {v5, v0, v1, v2, v3}, Lnpr0;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;I)V

    .line 354
    .line 355
    .line 356
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 357
    .line 358
    :cond_d
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/dashboard/ui/composables/player/PlayerControlsData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/dashboard/ui/composables/player/PlayerControlsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/dashboard/ui/composables/player/PlayerControlsData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;",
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
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v2, p5

    .line 10
    .line 11
    move-object/from16 v4, p6

    .line 12
    .line 13
    move/from16 v5, p8

    .line 14
    .line 15
    const-string v6, "videoUrl"

    .line 16
    .line 17
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v6, "uniqueId"

    .line 21
    .line 22
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v6, "childId"

    .line 26
    .line 27
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v6, "playerControlData"

    .line 31
    .line 32
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "getPlayerValue"

    .line 36
    .line 37
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v6, 0x1c89b281

    .line 41
    .line 42
    .line 43
    move-object/from16 v7, p7

    .line 44
    .line 45
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    and-int/lit8 v7, v5, 0x6

    .line 50
    .line 51
    if-nez v7, :cond_1

    .line 52
    .line 53
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    const/4 v7, 0x4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v7, 0x2

    .line 62
    :goto_0
    or-int/2addr v7, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v7, v5

    .line 65
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 66
    .line 67
    if-nez v8, :cond_3

    .line 68
    .line 69
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    const/16 v8, 0x20

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v8, 0x10

    .line 79
    .line 80
    :goto_2
    or-int/2addr v7, v8

    .line 81
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 82
    .line 83
    if-nez v8, :cond_5

    .line 84
    .line 85
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    const/16 v8, 0x100

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const/16 v8, 0x80

    .line 95
    .line 96
    :goto_3
    or-int/2addr v7, v8

    .line 97
    :cond_5
    and-int/lit16 v8, v5, 0xc00

    .line 98
    .line 99
    if-nez v8, :cond_7

    .line 100
    .line 101
    move-object/from16 v8, p3

    .line 102
    .line 103
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_6

    .line 108
    .line 109
    const/16 v9, 0x800

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    const/16 v9, 0x400

    .line 113
    .line 114
    :goto_4
    or-int/2addr v7, v9

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    move-object/from16 v8, p3

    .line 117
    .line 118
    :goto_5
    and-int/lit16 v9, v5, 0x6000

    .line 119
    .line 120
    if-nez v9, :cond_9

    .line 121
    .line 122
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_8

    .line 127
    .line 128
    const/16 v9, 0x4000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_8
    const/16 v9, 0x2000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v7, v9

    .line 134
    :cond_9
    const/high16 v9, 0x30000

    .line 135
    .line 136
    and-int/2addr v9, v5

    .line 137
    if-nez v9, :cond_b

    .line 138
    .line 139
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_a

    .line 144
    .line 145
    const/high16 v9, 0x20000

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_a
    const/high16 v9, 0x10000

    .line 149
    .line 150
    :goto_7
    or-int/2addr v7, v9

    .line 151
    :cond_b
    const/high16 v9, 0x180000

    .line 152
    .line 153
    and-int/2addr v9, v5

    .line 154
    const/high16 v11, 0x100000

    .line 155
    .line 156
    if-nez v9, :cond_d

    .line 157
    .line 158
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_c

    .line 163
    .line 164
    move v9, v11

    .line 165
    goto :goto_8

    .line 166
    :cond_c
    const/high16 v9, 0x80000

    .line 167
    .line 168
    :goto_8
    or-int/2addr v7, v9

    .line 169
    :cond_d
    move/from16 v16, v7

    .line 170
    .line 171
    const v7, 0x92493

    .line 172
    .line 173
    .line 174
    and-int v7, v16, v7

    .line 175
    .line 176
    const v9, 0x92492

    .line 177
    .line 178
    .line 179
    const/16 v17, 0x1

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    if-eq v7, v9, :cond_e

    .line 183
    .line 184
    move/from16 v7, v17

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_e
    move v7, v12

    .line 188
    :goto_9
    and-int/lit8 v9, v16, 0x1

    .line 189
    .line 190
    invoke-interface {v6, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_13

    .line 195
    .line 196
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 197
    .line 198
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 199
    .line 200
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Landroid/content/Context;

    .line 205
    .line 206
    invoke-static {}, Lv9z0;->a()Lcom/penpencil/core/model/AuthCookieConfig;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    if-eqz v0, :cond_f

    .line 211
    .line 212
    new-instance v18, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/dashboard/ui/composables/player/PlayerControlsData;->getType()Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-virtual {v13}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    const-string v14, "context"

    .line 223
    .line 224
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v14, "client-id"

    .line 233
    .line 234
    const-string v15, "5eb393ee95fab7468a79d189"

    .line 235
    .line 236
    invoke-interface {v2, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    sget-object v14, Lk5k0;->b:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v7}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v7}, Lk5k0;->h()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    const-string v14, "randomId"

    .line 250
    .line 251
    invoke-interface {v2, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move v7, v12

    .line 255
    sget-object v12, Lwyi1;->b:Lwyi1;

    .line 256
    .line 257
    new-instance v19, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 258
    .line 259
    const/16 v14, 0x471

    .line 260
    .line 261
    const/4 v15, 0x0

    .line 262
    const/4 v1, 0x0

    .line 263
    const/4 v5, 0x0

    .line 264
    move-object/from16 v20, v6

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    move/from16 v21, v7

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    move/from16 v22, v11

    .line 271
    .line 272
    const/4 v11, 0x0

    .line 273
    move-object/from16 v23, v9

    .line 274
    .line 275
    move-object v9, v13

    .line 276
    const-string v13, "201"

    .line 277
    .line 278
    move-object v4, v3

    .line 279
    move-object v3, v8

    .line 280
    move-object/from16 v0, v19

    .line 281
    .line 282
    move-object/from16 p7, v20

    .line 283
    .line 284
    move-object/from16 v25, v23

    .line 285
    .line 286
    move-object/from16 v8, p0

    .line 287
    .line 288
    invoke-direct/range {v0 .. v15}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lwyi1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/ui/composables/player/PlayerControlsData;->getType()Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    move-object/from16 v2, v25

    .line 300
    .line 301
    invoke-static {v2, v1}, Lv9z0;->b(Lcom/penpencil/core/model/AuthCookieConfig;Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v20

    .line 305
    invoke-virtual {v2}, Lcom/penpencil/core/model/AuthCookieConfig;->getPlaybackMasterFallbackEnabled()Z

    .line 306
    .line 307
    .line 308
    move-result v21

    .line 309
    sget-object v1, Lpj00;->a:Lpj00;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {}, Lpj00;->t()Z

    .line 315
    .line 316
    .line 317
    move-result v22

    .line 318
    invoke-virtual {v2}, Lcom/penpencil/core/model/AuthCookieConfig;->getMasterCookieUrl()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v23

    .line 322
    invoke-virtual {v2}, Lcom/penpencil/core/model/AuthCookieConfig;->getRefreshCookieUrl()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v24

    .line 326
    invoke-direct/range {v18 .. v24}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;-><init>(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sget-object v3, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->DASH:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 330
    .line 331
    new-instance v4, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;

    .line 332
    .line 333
    const/4 v8, 0x7

    .line 334
    const/4 v9, 0x0

    .line 335
    invoke-direct/range {v4 .. v9}, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;-><init>(Ljava/util/List;[BLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 339
    .line 340
    const/16 v7, 0x12

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    const/4 v2, 0x0

    .line 344
    move-object/from16 v1, p0

    .line 345
    .line 346
    move-object/from16 v6, v18

    .line 347
    .line 348
    invoke-direct/range {v0 .. v8}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;-><init>(Ljava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 349
    .line 350
    .line 351
    new-instance v2, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$VideoPlayerItem;

    .line 352
    .line 353
    new-instance v5, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 354
    .line 355
    sget-object v3, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Companion:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;

    .line 356
    .line 357
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;->getDefault()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->toBuilder()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/ui/composables/player/PlayerControlsData;->getShowMuteIcon()Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-virtual {v3, v4}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showMuteIcon(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    const/4 v4, 0x0

    .line 374
    invoke-virtual {v3, v4}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showSettingsIcon(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/ui/composables/player/PlayerControlsData;->getShowRewindIcon()Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    invoke-virtual {v3, v6}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showRewindIcon(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/ui/composables/player/PlayerControlsData;->getShowPlayPauseButton()Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    invoke-virtual {v3, v6}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showPlayPauseButton(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v3, v4}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showFullScreenButton(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v3, v4}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->expandFullSizeInFullScreen(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/ui/composables/player/PlayerControlsData;->getShowBackButton()Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    invoke-virtual {v3, v6}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showBackButton(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v3, v4}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showForwardIcon(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/ui/composables/player/PlayerControlsData;->getShowProgressBar()Z

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    invoke-virtual {v3, v6}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showProgressBar(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->build()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    new-instance v3, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 427
    .line 428
    invoke-direct {v3}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isMute()Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    invoke-virtual {v3, v6}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->mute(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-static {}, Lqw40;->a()Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    invoke-virtual {v3, v6}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->defaultFullScreen(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->build()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    const/16 v11, 0x12

    .line 452
    .line 453
    const/4 v12, 0x0

    .line 454
    const/4 v7, 0x0

    .line 455
    const/4 v10, 0x0

    .line 456
    move-object v6, v0

    .line 457
    invoke-direct/range {v5 .. v12}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Lcom/penpencil_kmp/video_player/model/playback/InitialBitrateConfig;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;Lcom/penpencil_kmp/video_player/ldm/LDMConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 458
    .line 459
    .line 460
    invoke-direct {v2, v5}, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$VideoPlayerItem;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;)V

    .line 461
    .line 462
    .line 463
    :goto_a
    move-object v7, v2

    .line 464
    goto :goto_b

    .line 465
    :cond_f
    move-object/from16 p7, v6

    .line 466
    .line 467
    move v4, v12

    .line 468
    new-instance v2, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$YoutubeVideoItem;

    .line 469
    .line 470
    new-instance v0, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 471
    .line 472
    new-instance v3, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem$YoutubeMediaItem;

    .line 473
    .line 474
    invoke-direct {v3, v1}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem$YoutubeMediaItem;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    new-instance v5, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 478
    .line 479
    invoke-direct {v5}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/ui/composables/player/PlayerControlsData;->getShowYouTubeButton()Z

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    invoke-virtual {v5, v6}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showYoutubeButton(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/ui/composables/player/PlayerControlsData;->getShowBackButton()Z

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    invoke-virtual {v5, v6}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showBackButton(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/ui/composables/player/PlayerControlsData;->getShowPlayPauseButton()Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    invoke-virtual {v5, v6}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showPlayPauseButton(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-virtual {v5, v4}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showForwardIcon(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/ui/composables/player/PlayerControlsData;->getShowMuteIcon()Z

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    invoke-virtual {v5, v6}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showMuteButton(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isFullScreen()Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    invoke-virtual {v5, v6}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showFullScreenButton(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/ui/composables/player/PlayerControlsData;->getShowProgressBar()Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    invoke-virtual {v5, v6}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showProgressBar(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/ui/composables/player/PlayerControlsData;->getShowRewindIcon()Z

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    invoke-virtual {v5, v6}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showRewindIcon(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-virtual {v5}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->build()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    new-instance v6, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;

    .line 547
    .line 548
    invoke-direct {v6}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isAutoPlay()Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    invoke-virtual {v6, v7}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->autoPlay(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isLandScapeMode()Z

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    invoke-virtual {v6, v7}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->defaultFullScreen(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-virtual {v6}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->build()Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    invoke-direct {v0, v3, v5, v6}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;-><init>(Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem;Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;)V

    .line 572
    .line 573
    .line 574
    invoke-direct {v2, v0}, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$YoutubeVideoItem;-><init>(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;)V

    .line 575
    .line 576
    .line 577
    goto :goto_a

    .line 578
    :goto_b
    new-instance v9, Lopr0$c;

    .line 579
    .line 580
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 581
    .line 582
    .line 583
    new-instance v10, Lopr0$d;

    .line 584
    .line 585
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 586
    .line 587
    .line 588
    const/high16 v0, 0x380000

    .line 589
    .line 590
    and-int v0, v16, v0

    .line 591
    .line 592
    const/high16 v2, 0x100000

    .line 593
    .line 594
    if-ne v0, v2, :cond_10

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_10
    move/from16 v17, v4

    .line 598
    .line 599
    :goto_c
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    if-nez v17, :cond_12

    .line 604
    .line 605
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 606
    .line 607
    if-ne v0, v2, :cond_11

    .line 608
    .line 609
    goto :goto_d

    .line 610
    :cond_11
    move-object/from16 v4, p6

    .line 611
    .line 612
    move-object/from16 v13, p7

    .line 613
    .line 614
    goto :goto_e

    .line 615
    :cond_12
    :goto_d
    new-instance v0, Lyor0;

    .line 616
    .line 617
    move-object/from16 v4, p6

    .line 618
    .line 619
    invoke-direct {v0, v4}, Lyor0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v13, p7

    .line 623
    .line 624
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :goto_e
    move-object v12, v0

    .line 628
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 629
    .line 630
    sget v14, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;->$stable:I

    .line 631
    .line 632
    const/16 v15, 0x12

    .line 633
    .line 634
    const/4 v8, 0x0

    .line 635
    const/4 v11, 0x0

    .line 636
    invoke-static/range {v7 .. v15}, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt;->PwVideoPlayer(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 637
    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_13
    move-object v13, v6

    .line 641
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 642
    .line 643
    .line 644
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    if-eqz v9, :cond_14

    .line 649
    .line 650
    new-instance v0, Lgpr0;

    .line 651
    .line 652
    move-object/from16 v2, p1

    .line 653
    .line 654
    move-object/from16 v3, p2

    .line 655
    .line 656
    move/from16 v5, p4

    .line 657
    .line 658
    move-object/from16 v6, p5

    .line 659
    .line 660
    move/from16 v8, p8

    .line 661
    .line 662
    move-object v7, v4

    .line 663
    move-object/from16 v4, p3

    .line 664
    .line 665
    invoke-direct/range {v0 .. v8}, Lgpr0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/dashboard/ui/composables/player/PlayerControlsData;Lkotlin/jvm/functions/Function1;I)V

    .line 666
    .line 667
    .line 668
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 669
    .line 670
    :cond_14
    return-void
.end method

.method public static final h(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "onClick"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0xa0ae44

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    and-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x4

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move v2, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v3

    .line 34
    :goto_0
    or-int/2addr v2, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v1

    .line 37
    :goto_1
    and-int/lit8 v5, v2, 0x3

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eq v5, v3, :cond_2

    .line 42
    .line 43
    move v3, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, v7

    .line 46
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 47
    .line 48
    invoke-interface {v12, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_6

    .line 53
    .line 54
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v8, 0x3

    .line 60
    invoke-static {v3, v5, v8}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3, v5, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-wide v8, Litj;->f:J

    .line 69
    .line 70
    const/4 v5, 0x6

    .line 71
    int-to-float v5, v5

    .line 72
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-static {v3, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    and-int/lit8 v2, v2, 0xe

    .line 85
    .line 86
    if-ne v2, v4, :cond_3

    .line 87
    .line 88
    move v7, v6

    .line 89
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-nez v7, :cond_4

    .line 94
    .line 95
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 96
    .line 97
    if-ne v2, v3, :cond_5

    .line 98
    .line 99
    :cond_4
    new-instance v2, Lwbn;

    .line 100
    .line 101
    invoke-direct {v2, v0, v6}, Lwbn;-><init>(Lur10;I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    move-object/from16 v17, v2

    .line 108
    .line 109
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    const/16 v18, 0xf

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const/high16 v13, 0x180000

    .line 122
    .line 123
    const/16 v14, 0x3e

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    const-wide/16 v5, 0x0

    .line 127
    .line 128
    const-wide/16 v7, 0x0

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    sget-object v11, Lpkm;->a:Lthl;

    .line 133
    .line 134
    invoke-static/range {v3 .. v14}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    new-instance v3, Ldpr0;

    .line 148
    .line 149
    invoke-direct {v3, v1, v0}, Ldpr0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    :cond_7
    return-void
.end method

.method public static final i(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "thumbnailUrl"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x38b6a298

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    and-int/2addr p1, v2

    .line 33
    invoke-interface {v10, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 42
    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 p1, 0xc

    .line 50
    .line 51
    int-to-float p1, p1

    .line 52
    invoke-static {p1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance p1, Lbpr0;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lbpr0;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const v0, 0x45f290dc

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const v11, 0x180006

    .line 69
    .line 70
    .line 71
    const/16 v12, 0x3c

    .line 72
    .line 73
    const-wide/16 v3, 0x0

    .line 74
    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-static/range {v1 .. v12}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    new-instance v0, Lcpr0;

    .line 93
    .line 94
    invoke-direct {v0, p0, p2}, Lcpr0;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method public static final j(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "thumbnailUrl"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onClick"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x3fee02b0

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int/2addr v0, p3

    .line 29
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v2

    .line 42
    and-int/lit8 v2, v0, 0x13

    .line 43
    .line 44
    const/16 v4, 0x12

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v2, v5

    .line 52
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 53
    .line 54
    invoke-interface {p2, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/16 v4, 0x96

    .line 71
    .line 72
    int-to-float v4, v4

    .line 73
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/16 v4, 0x14

    .line 78
    .line 79
    int-to-float v4, v4

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-static {v2, v4, v6, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "PlayerComponents_WatchPreviewItem_Box_1"

    .line 86
    .line 87
    const/16 v4, 0x36

    .line 88
    .line 89
    invoke-static {v4, p2, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 99
    .line 100
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->g()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    ushr-long v6, v4, v3

    .line 109
    .line 110
    xor-long/2addr v4, v6

    .line 111
    long-to-int v3, v4

    .line 112
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {p2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v5, Lswn;->K:Lswn$a;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 126
    .line 127
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 134
    .line 135
    .line 136
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_3

    .line 141
    .line 142
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 147
    .line 148
    .line 149
    :goto_3
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 150
    .line 151
    invoke-static {p2, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 155
    .line 156
    invoke-static {p2, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 164
    .line 165
    invoke-static {p2, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 169
    .line 170
    invoke-static {p2, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 174
    .line 175
    invoke-static {p2, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    and-int/lit8 v1, v0, 0xe

    .line 179
    .line 180
    invoke-static {p0, p2, v1}, Lopr0;->i(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 181
    .line 182
    .line 183
    shr-int/lit8 v0, v0, 0x3

    .line 184
    .line 185
    and-int/lit8 v0, v0, 0xe

    .line 186
    .line 187
    invoke-static {p1, p2, v0}, Lopr0;->h(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 195
    .line 196
    .line 197
    const/4 p0, 0x0

    .line 198
    throw p0

    .line 199
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 200
    .line 201
    .line 202
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-eqz p2, :cond_6

    .line 207
    .line 208
    new-instance v0, Ljpr0;

    .line 209
    .line 210
    invoke-direct {v0, p3, p0, p1}, Ljpr0;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    :cond_6
    return-void
.end method
