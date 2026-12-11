.class public final Ld5b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lthl;Lthl;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CardTopSection"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CardMainSection"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CardBottomSection"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x7e1aa925    # 5.139484E37f

    .line 22
    .line 23
    .line 24
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    and-int/lit8 v5, p5, 0x6

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int v5, p5, v5

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move/from16 v5, p5

    .line 45
    .line 46
    :goto_1
    and-int/lit16 v6, v5, 0x493

    .line 47
    .line 48
    const/16 v7, 0x492

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x1

    .line 52
    if-eq v6, v7, :cond_2

    .line 53
    .line 54
    move v6, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v6, v8

    .line 57
    :goto_2
    and-int/2addr v5, v9

    .line 58
    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    const v5, -0x101bf4c3

    .line 67
    .line 68
    .line 69
    const v6, -0x384349

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v0, v6}, Lm69;->a(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 77
    .line 78
    if-ne v5, v7, :cond_3

    .line 79
    .line 80
    invoke-static {v0}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 85
    .line 86
    .line 87
    check-cast v5, Lq0g0;

    .line 88
    .line 89
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-ne v9, v7, :cond_4

    .line 97
    .line 98
    invoke-static {v0}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 103
    .line 104
    .line 105
    check-cast v9, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 106
    .line 107
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-ne v6, v7, :cond_5

    .line 115
    .line 116
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 126
    .line 127
    .line 128
    check-cast v6, Lfti0;

    .line 129
    .line 130
    invoke-static {v9, v6, v5, v0}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    move-object v10, v7

    .line 139
    check-cast v10, Lzzf0;

    .line 140
    .line 141
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    new-instance v7, Ls4b0;

    .line 148
    .line 149
    invoke-direct {v7, v5}, Ls4b0;-><init>(Lq0g0;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0, v8, v7}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    new-instance v2, Lt4b0;

    .line 157
    .line 158
    move-object v5, p1

    .line 159
    move-object v7, p3

    .line 160
    move-object v4, v6

    .line 161
    move-object v3, v9

    .line 162
    move-object v6, p2

    .line 163
    invoke-direct/range {v2 .. v7}, Lt4b0;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lthl;Lthl;Lthl;)V

    .line 164
    .line 165
    .line 166
    const v3, -0x30de97a6

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v2, v0}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/16 v3, 0x30

    .line 174
    .line 175
    invoke-static {v8, v2, v10, v0, v3}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 183
    .line 184
    .line 185
    :goto_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-eqz v6, :cond_7

    .line 190
    .line 191
    new-instance v0, Lo2b0;

    .line 192
    .line 193
    move-object v1, p0

    .line 194
    move-object v2, p1

    .line 195
    move-object v3, p2

    .line 196
    move-object v4, p3

    .line 197
    move/from16 v5, p5

    .line 198
    .line 199
    invoke-direct/range {v0 .. v5}, Lo2b0;-><init>(Landroidx/compose/ui/Modifier;Lthl;Lthl;Lthl;I)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    :cond_7
    return-void
.end method

.method public static final b(Lcom/penpencil/ts/domain/model/Offering;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lcom/penpencil/ts/domain/model/Offering;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "offering"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x58d25205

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
    move-result-object v14

    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v4, 0x0

    .line 38
    :goto_1
    and-int/2addr v2, v5

    .line 39
    invoke-interface {v14, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v2, Lmqv0;->a:Lu761;

    .line 48
    .line 49
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Liqv0;

    .line 54
    .line 55
    sget-object v4, Lmx6;->a:Lzmw;

    .line 56
    .line 57
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v12, v4

    .line 62
    check-cast v12, Lgx6;

    .line 63
    .line 64
    sget-object v4, Lc67;->a:Lzmw;

    .line 65
    .line 66
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v13, v4

    .line 71
    check-cast v13, Ly57;

    .line 72
    .line 73
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 74
    .line 75
    const/high16 v4, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 87
    .line 88
    invoke-static {v5, v6, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v18

    .line 99
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v19

    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    const/16 v21, 0x8

    .line 110
    .line 111
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v3, "LandingComponents_ExamOfferingsUi_Row_5"

    .line 116
    .line 117
    const/16 v5, 0x30

    .line 118
    .line 119
    invoke-static {v5, v14, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 124
    .line 125
    invoke-static {v14}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 130
    .line 131
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3, v6, v14, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    const/16 v7, 0x20

    .line 144
    .line 145
    ushr-long v7, v5, v7

    .line 146
    .line 147
    xor-long/2addr v5, v7

    .line 148
    long-to-int v5, v5

    .line 149
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v7, Lswn;->K:Lswn$a;

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 163
    .line 164
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-eqz v8, :cond_3

    .line 169
    .line 170
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_2

    .line 178
    .line 179
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 184
    .line 185
    .line 186
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 187
    .line 188
    invoke-static {v14, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 192
    .line 193
    invoke-static {v14, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 201
    .line 202
    invoke-static {v14, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 206
    .line 207
    invoke-static {v14, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 211
    .line 212
    invoke-static {v14, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Offering;->getImageUrl()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const/16 v10, 0x30

    .line 232
    .line 233
    const/16 v11, 0xff8

    .line 234
    .line 235
    move v2, v4

    .line 236
    const/4 v4, 0x0

    .line 237
    const/4 v6, 0x0

    .line 238
    const/4 v7, 0x0

    .line 239
    const/4 v8, 0x0

    .line 240
    move-object v9, v14

    .line 241
    invoke-static/range {v3 .. v11}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 242
    .line 243
    .line 244
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Offering;->getText()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-interface {v13}, Ly57;->D()La1f1;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-interface {v12}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    invoke-static {v5, v6}, Lcuj;->p(J)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    const/16 v16, 0x6

    .line 277
    .line 278
    const/16 v17, 0x39c

    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    const/4 v6, 0x0

    .line 282
    const/4 v7, 0x0

    .line 283
    const/4 v10, 0x0

    .line 284
    const-wide/16 v11, 0x0

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    const/4 v15, 0x6

    .line 288
    invoke-static/range {v3 .. v17}, Lufk;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZLandroidx/compose/runtime/Composer;III)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 296
    .line 297
    .line 298
    const/4 v0, 0x0

    .line 299
    throw v0

    .line 300
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 301
    .line 302
    .line 303
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-eqz v2, :cond_5

    .line 308
    .line 309
    new-instance v3, Lp2b0;

    .line 310
    .line 311
    invoke-direct {v3, v0, v1}, Lp2b0;-><init>(Lcom/penpencil/ts/domain/model/Offering;I)V

    .line 312
    .line 313
    .line 314
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 315
    .line 316
    :cond_5
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;ZLjava/lang/String;ILxe00;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxe00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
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
    move/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    move/from16 v5, p7

    .line 14
    .line 15
    const-string v6, "item"

    .line 16
    .line 17
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v6, "filterTypes"

    .line 21
    .line 22
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v6, "onItemClick"

    .line 26
    .line 27
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v6, 0x656f86c8

    .line 31
    .line 32
    .line 33
    move-object/from16 v7, p6

    .line 34
    .line 35
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    and-int/lit8 v6, v5, 0x6

    .line 40
    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v6, 0x2

    .line 52
    :goto_0
    or-int/2addr v6, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v6, v5

    .line 55
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 56
    .line 57
    if-nez v7, :cond_3

    .line 58
    .line 59
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    const/16 v7, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v7, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v6, v7

    .line 71
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 72
    .line 73
    if-nez v7, :cond_5

    .line 74
    .line 75
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    const/16 v7, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v7, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v6, v7

    .line 87
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 88
    .line 89
    if-nez v7, :cond_7

    .line 90
    .line 91
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_6

    .line 96
    .line 97
    const/16 v7, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v7, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v6, v7

    .line 103
    :cond_7
    and-int/lit16 v7, v5, 0x6000

    .line 104
    .line 105
    const/16 v11, 0x4000

    .line 106
    .line 107
    if-nez v7, :cond_9

    .line 108
    .line 109
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_8

    .line 118
    .line 119
    move v7, v11

    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const/16 v7, 0x2000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v6, v7

    .line 124
    :cond_9
    const/high16 v7, 0x30000

    .line 125
    .line 126
    and-int/2addr v7, v5

    .line 127
    const/high16 v13, 0x20000

    .line 128
    .line 129
    if-nez v7, :cond_b

    .line 130
    .line 131
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_a

    .line 136
    .line 137
    move v7, v13

    .line 138
    goto :goto_6

    .line 139
    :cond_a
    const/high16 v7, 0x10000

    .line 140
    .line 141
    :goto_6
    or-int/2addr v6, v7

    .line 142
    :cond_b
    const v7, 0x12493

    .line 143
    .line 144
    .line 145
    and-int/2addr v7, v6

    .line 146
    const v14, 0x12492

    .line 147
    .line 148
    .line 149
    const/16 v16, 0x1

    .line 150
    .line 151
    if-eq v7, v14, :cond_c

    .line 152
    .line 153
    move/from16 v7, v16

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_c
    const/4 v7, 0x0

    .line 157
    :goto_7
    and-int/lit8 v14, v6, 0x1

    .line 158
    .line 159
    invoke-interface {v12, v14, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_1b

    .line 164
    .line 165
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 166
    .line 167
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 173
    .line 174
    sget-object v14, Lmqv0;->a:Lu761;

    .line 175
    .line 176
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    check-cast v17, Liqv0;

    .line 181
    .line 182
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const/16 p6, 0x20

    .line 186
    .line 187
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v2, :cond_d

    .line 192
    .line 193
    const v5, -0x3856d750    # -86609.375f

    .line 194
    .line 195
    .line 196
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    sget v5, Lvzw0;->stroke_light:I

    .line 200
    .line 201
    :goto_8
    invoke-static {v12, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v18

    .line 205
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 206
    .line 207
    .line 208
    move-wide/from16 v9, v18

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_d
    const v5, -0x3856d16b

    .line 212
    .line 213
    .line 214
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    .line 216
    .line 217
    sget v5, Lvzw0;->stroke_dark:I

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :goto_9
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v18

    .line 224
    move-object/from16 v5, v18

    .line 225
    .line 226
    check-cast v5, Liqv0;

    .line 227
    .line 228
    invoke-static {v5, v12}, Ll7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static {v1, v8, v9, v10, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Liqv0;

    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v12}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-static {v5, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v21

    .line 257
    const v5, 0xe000

    .line 258
    .line 259
    .line 260
    and-int/2addr v5, v6

    .line 261
    if-ne v5, v11, :cond_e

    .line 262
    .line 263
    move/from16 v5, v16

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_e
    const/4 v5, 0x0

    .line 267
    :goto_a
    and-int/lit16 v8, v6, 0x380

    .line 268
    .line 269
    const/16 v9, 0x100

    .line 270
    .line 271
    if-ne v8, v9, :cond_f

    .line 272
    .line 273
    move/from16 v8, v16

    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_f
    const/4 v8, 0x0

    .line 277
    :goto_b
    or-int/2addr v5, v8

    .line 278
    const/high16 v8, 0x70000

    .line 279
    .line 280
    and-int/2addr v8, v6

    .line 281
    if-ne v8, v13, :cond_10

    .line 282
    .line 283
    move/from16 v8, v16

    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_10
    const/4 v8, 0x0

    .line 287
    :goto_c
    or-int/2addr v5, v8

    .line 288
    and-int/lit16 v8, v6, 0x1c00

    .line 289
    .line 290
    const/16 v9, 0x800

    .line 291
    .line 292
    if-ne v8, v9, :cond_11

    .line 293
    .line 294
    goto :goto_d

    .line 295
    :cond_11
    const/16 v16, 0x0

    .line 296
    .line 297
    :goto_d
    or-int v5, v5, v16

    .line 298
    .line 299
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    if-nez v5, :cond_12

    .line 304
    .line 305
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 306
    .line 307
    if-ne v8, v5, :cond_13

    .line 308
    .line 309
    :cond_12
    new-instance v8, La3b0;

    .line 310
    .line 311
    invoke-direct {v8, v15, v3, v4, v0}, La3b0;-><init>(Lxe00;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_13
    move-object/from16 v25, v8

    .line 318
    .line 319
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 320
    .line 321
    const/16 v26, 0xf

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    const/16 v23, 0x0

    .line 326
    .line 327
    const/16 v24, 0x0

    .line 328
    .line 329
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-eqz v2, :cond_14

    .line 334
    .line 335
    const v8, -0x385690f2

    .line 336
    .line 337
    .line 338
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 339
    .line 340
    .line 341
    sget v8, Lvzw0;->gray_white:I

    .line 342
    .line 343
    :goto_e
    invoke-static {v12, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v8

    .line 347
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 348
    .line 349
    .line 350
    goto :goto_f

    .line 351
    :cond_14
    const v8, -0x38568b50    # -86761.375f

    .line 352
    .line 353
    .line 354
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 355
    .line 356
    .line 357
    sget v8, Lvzw0;->gray_6:I

    .line 358
    .line 359
    goto :goto_e

    .line 360
    :goto_f
    sget-object v10, Llly0;->a:Llly0$a;

    .line 361
    .line 362
    invoke-static {v5, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    const-string v8, "LandingComponents_FilterChipItem_Row_4"

    .line 367
    .line 368
    const/4 v9, 0x0

    .line 369
    invoke-static {v0, v9, v12, v5, v8}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 374
    .line 375
    const/16 v9, 0x30

    .line 376
    .line 377
    invoke-static {v8, v7, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 382
    .line 383
    .line 384
    move-result-wide v10

    .line 385
    ushr-long v18, v10, p6

    .line 386
    .line 387
    xor-long v10, v10, v18

    .line 388
    .line 389
    long-to-int v10, v10

    .line 390
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    sget-object v13, Lswn;->K:Lswn$a;

    .line 399
    .line 400
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 404
    .line 405
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 406
    .line 407
    .line 408
    move-result-object v16

    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    if-eqz v16, :cond_1a

    .line 412
    .line 413
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 417
    .line 418
    .line 419
    move-result v16

    .line 420
    if-eqz v16, :cond_15

    .line 421
    .line 422
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    goto :goto_10

    .line 426
    :cond_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 427
    .line 428
    .line 429
    :goto_10
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 430
    .line 431
    invoke-static {v12, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 435
    .line 436
    invoke-static {v12, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 444
    .line 445
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 449
    .line 450
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 451
    .line 452
    .line 453
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 454
    .line 455
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    check-cast v5, Liqv0;

    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    check-cast v14, Liqv0;

    .line 476
    .line 477
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 485
    .line 486
    invoke-static {v2, v5, v14}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 491
    .line 492
    move-object/from16 v19, v2

    .line 493
    .line 494
    const/4 v2, 0x0

    .line 495
    invoke-static {v8, v14, v12, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 500
    .line 501
    .line 502
    move-result-wide v16

    .line 503
    ushr-long v20, v16, p6

    .line 504
    .line 505
    xor-long v2, v16, v20

    .line 506
    .line 507
    long-to-int v2, v2

    .line 508
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 517
    .line 518
    .line 519
    move-result-object v16

    .line 520
    if-eqz v16, :cond_19

    .line 521
    .line 522
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 523
    .line 524
    .line 525
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 526
    .line 527
    .line 528
    move-result v16

    .line 529
    if-eqz v16, :cond_16

    .line 530
    .line 531
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 532
    .line 533
    .line 534
    goto :goto_11

    .line 535
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 536
    .line 537
    .line 538
    :goto_11
    invoke-static {v12, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v12, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v2, v12, v11, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    new-instance v3, Lgui1;

    .line 551
    .line 552
    invoke-direct {v3, v7}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 553
    .line 554
    .line 555
    if-eqz p1, :cond_17

    .line 556
    .line 557
    sget-object v0, Lz0p0;->r:Lz0p0;

    .line 558
    .line 559
    :goto_12
    move-object v8, v0

    .line 560
    goto :goto_13

    .line 561
    :cond_17
    sget-object v0, Lz0p0;->q:Lz0p0;

    .line 562
    .line 563
    goto :goto_12

    .line 564
    :goto_13
    sget v0, Lvzw0;->text_heading:I

    .line 565
    .line 566
    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 567
    .line 568
    .line 569
    move-result-wide v0

    .line 570
    shr-int/lit8 v2, v6, 0x3

    .line 571
    .line 572
    and-int/lit8 v13, v2, 0x70

    .line 573
    .line 574
    const/4 v11, 0x0

    .line 575
    const/16 v17, 0x0

    .line 576
    .line 577
    const/16 v14, 0xe4

    .line 578
    .line 579
    const/4 v5, 0x0

    .line 580
    const/4 v9, 0x0

    .line 581
    const/4 v10, 0x0

    .line 582
    move-wide/from16 v27, v0

    .line 583
    .line 584
    move-object v0, v7

    .line 585
    move-wide/from16 v6, v27

    .line 586
    .line 587
    move-object/from16 v4, p2

    .line 588
    .line 589
    move/from16 v2, v17

    .line 590
    .line 591
    invoke-static/range {v3 .. v14}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 592
    .line 593
    .line 594
    if-eqz p1, :cond_18

    .line 595
    .line 596
    const v1, 0x6487257a

    .line 597
    .line 598
    .line 599
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 600
    .line 601
    .line 602
    sget v1, Lm3x0;->arrow_down_grey:I

    .line 603
    .line 604
    invoke-static {v1, v12, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 609
    .line 610
    .line 611
    :goto_14
    move-object v7, v1

    .line 612
    goto :goto_15

    .line 613
    :cond_18
    const v1, 0x6488934d

    .line 614
    .line 615
    .line 616
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 617
    .line 618
    .line 619
    sget v1, Lm3x0;->ic_remove_filter_test_series:I

    .line 620
    .line 621
    invoke-static {v1, v12, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 626
    .line 627
    .line 628
    goto :goto_14

    .line 629
    :goto_15
    const/16 v1, 0x8

    .line 630
    .line 631
    int-to-float v1, v1

    .line 632
    const/16 v23, 0x0

    .line 633
    .line 634
    const/16 v24, 0xe

    .line 635
    .line 636
    const/16 v21, 0x0

    .line 637
    .line 638
    const/16 v22, 0x0

    .line 639
    .line 640
    move/from16 v20, v1

    .line 641
    .line 642
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-static {v0, v1}, Lsgg0;->a(Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const/16 v1, 0x9

    .line 651
    .line 652
    int-to-float v1, v1

    .line 653
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    sget v0, Lvzw0;->stroke_dark:I

    .line 658
    .line 659
    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 660
    .line 661
    .line 662
    move-result-wide v10

    .line 663
    const/4 v8, 0x0

    .line 664
    const/4 v14, 0x0

    .line 665
    const/16 v13, 0x38

    .line 666
    .line 667
    invoke-static/range {v7 .. v14}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 671
    .line 672
    .line 673
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 674
    .line 675
    .line 676
    goto :goto_16

    .line 677
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 678
    .line 679
    .line 680
    throw v18

    .line 681
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 682
    .line 683
    .line 684
    throw v18

    .line 685
    :cond_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 686
    .line 687
    .line 688
    :goto_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    if-eqz v8, :cond_1c

    .line 693
    .line 694
    new-instance v0, Lb3b0;

    .line 695
    .line 696
    move-object/from16 v1, p0

    .line 697
    .line 698
    move/from16 v2, p1

    .line 699
    .line 700
    move-object/from16 v3, p2

    .line 701
    .line 702
    move/from16 v4, p3

    .line 703
    .line 704
    move-object/from16 v6, p5

    .line 705
    .line 706
    move/from16 v7, p7

    .line 707
    .line 708
    move-object v5, v15

    .line 709
    invoke-direct/range {v0 .. v7}, Lb3b0;-><init>(Landroidx/compose/ui/Modifier;ZLjava/lang/String;ILxe00;Lkotlin/jvm/functions/Function2;I)V

    .line 710
    .line 711
    .line 712
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 713
    .line 714
    :cond_1c
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 27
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
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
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
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    const-string v0, "title"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "items"

    .line 13
    .line 14
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onItemClicked"

    .line 18
    .line 19
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, 0xe820088

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p3

    .line 26
    .line 27
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v0, 0x10

    .line 41
    .line 42
    :goto_0
    or-int v0, p4, v0

    .line 43
    .line 44
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v2

    .line 56
    and-int/lit16 v2, v0, 0x93

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    const/16 v16, 0x1

    .line 61
    .line 62
    if-eq v2, v3, :cond_2

    .line 63
    .line 64
    move/from16 v2, v16

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/4 v2, 0x0

    .line 68
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 69
    .line 70
    invoke-interface {v11, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_a

    .line 75
    .line 76
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    sget-object v2, Lmqv0;->a:Lu761;

    .line 79
    .line 80
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v13, v2

    .line 85
    check-cast v13, Liqv0;

    .line 86
    .line 87
    sget-object v2, Lmx6;->a:Lzmw;

    .line 88
    .line 89
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lgx6;

    .line 94
    .line 95
    sget-object v3, Lc67;->a:Lzmw;

    .line 96
    .line 97
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ly57;

    .line 102
    .line 103
    const/high16 v4, 0x3f800000    # 1.0f

    .line 104
    .line 105
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 106
    .line 107
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    const/16 p3, 0x20

    .line 127
    .line 128
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    const/16 v10, 0xc

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    invoke-static {v8, v9, v12, v12, v10}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v4, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v17

    .line 143
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 148
    .line 149
    .line 150
    move-result v20

    .line 151
    invoke-static {v11}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 152
    .line 153
    .line 154
    move-result v21

    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/16 v22, 0x2

    .line 158
    .line 159
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-string v6, "LandingComponents_FilterSelectionBottomSheet_Box_6"

    .line 164
    .line 165
    const/16 v9, 0x30

    .line 166
    .line 167
    invoke-static {v9, v11, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v6, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 184
    .line 185
    .line 186
    move-result-wide v7

    .line 187
    ushr-long v17, v7, p3

    .line 188
    .line 189
    xor-long v7, v7, v17

    .line 190
    .line 191
    long-to-int v7, v7

    .line 192
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    sget-object v12, Lswn;->K:Lswn$a;

    .line 201
    .line 202
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 206
    .line 207
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 208
    .line 209
    .line 210
    move-result-object v17

    .line 211
    const/16 v23, 0x0

    .line 212
    .line 213
    if-eqz v17, :cond_9

    .line 214
    .line 215
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    if-eqz v17, :cond_3

    .line 223
    .line 224
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 229
    .line 230
    .line 231
    :goto_3
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 232
    .line 233
    invoke-static {v11, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 237
    .line 238
    invoke-static {v11, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 246
    .line 247
    invoke-static {v11, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 251
    .line 252
    invoke-static {v11, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 253
    .line 254
    .line 255
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 256
    .line 257
    invoke-static {v11, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v11}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 269
    .line 270
    .line 271
    move-result v19

    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    const/16 v22, 0xd

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    move-object/from16 v17, v7

    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    move-object/from16 v18, v8

    .line 288
    .line 289
    const/4 v8, 0x6

    .line 290
    move-object/from16 v19, v3

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    move-object/from16 v20, v2

    .line 294
    .line 295
    move-object v2, v4

    .line 296
    move-object/from16 v21, v5

    .line 297
    .line 298
    const-wide/16 v4, 0x0

    .line 299
    .line 300
    move/from16 v25, v0

    .line 301
    .line 302
    move-object v0, v6

    .line 303
    move-object v6, v11

    .line 304
    move-object/from16 v11, v17

    .line 305
    .line 306
    move-object/from16 v1, v18

    .line 307
    .line 308
    move-object/from16 v24, v19

    .line 309
    .line 310
    move-object/from16 v26, v20

    .line 311
    .line 312
    move-object/from16 v17, v21

    .line 313
    .line 314
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    invoke-static {v6}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v19

    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 332
    .line 333
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 334
    .line 335
    const/16 v5, 0x30

    .line 336
    .line 337
    invoke-static {v4, v3, v6, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 342
    .line 343
    .line 344
    move-result-wide v4

    .line 345
    ushr-long v7, v4, p3

    .line 346
    .line 347
    xor-long/2addr v4, v7

    .line 348
    long-to-int v4, v4

    .line 349
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    if-eqz v7, :cond_8

    .line 362
    .line 363
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 364
    .line 365
    .line 366
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    if-eqz v7, :cond_4

    .line 371
    .line 372
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 377
    .line 378
    .line 379
    :goto_4
    invoke-static {v6, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v6, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v4, v6, v1, v6, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v6, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 392
    .line 393
    .line 394
    move-result v21

    .line 395
    const/16 v20, 0x0

    .line 396
    .line 397
    const/16 v22, 0x7

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-interface/range {v24 .. v24}, Ly57;->q()La1f1;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    const/4 v10, 0x0

    .line 412
    move-object v3, v13

    .line 413
    const/16 v13, 0x3f4

    .line 414
    .line 415
    move-object v1, v3

    .line 416
    const-wide/16 v2, 0x0

    .line 417
    .line 418
    const/4 v5, 0x0

    .line 419
    move-object v11, v6

    .line 420
    const/4 v6, 0x0

    .line 421
    const/4 v7, 0x0

    .line 422
    const/4 v8, 0x0

    .line 423
    const/4 v9, 0x0

    .line 424
    const/16 v12, 0x30

    .line 425
    .line 426
    const/16 v23, 0x0

    .line 427
    .line 428
    move-object/from16 v17, v1

    .line 429
    .line 430
    move-object/from16 v15, v26

    .line 431
    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    or-int/2addr v0, v1

    .line 446
    move-object/from16 v3, v17

    .line 447
    .line 448
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    or-int/2addr v0, v1

    .line 453
    move/from16 v1, v25

    .line 454
    .line 455
    and-int/lit16 v1, v1, 0x380

    .line 456
    .line 457
    const/16 v2, 0x100

    .line 458
    .line 459
    if-ne v1, v2, :cond_5

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_5
    move/from16 v16, v23

    .line 463
    .line 464
    :goto_5
    or-int v0, v0, v16

    .line 465
    .line 466
    move-object/from16 v2, v24

    .line 467
    .line 468
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    or-int/2addr v0, v1

    .line 473
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    if-nez v0, :cond_7

    .line 478
    .line 479
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 480
    .line 481
    if-ne v1, v0, :cond_6

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_6
    move-object/from16 v15, p2

    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_7
    :goto_6
    new-instance v0, Ld3b0;

    .line 488
    .line 489
    move-object/from16 v5, p2

    .line 490
    .line 491
    move-object v4, v14

    .line 492
    move-object v1, v15

    .line 493
    invoke-direct/range {v0 .. v5}, Ld3b0;-><init>(Lgx6;Ly57;Liqv0;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    move-object v15, v5

    .line 497
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    move-object v1, v0

    .line 501
    :goto_7
    move-object v10, v1

    .line 502
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 503
    .line 504
    const/4 v12, 0x0

    .line 505
    const/16 v13, 0x1ff

    .line 506
    .line 507
    const/4 v1, 0x0

    .line 508
    const/4 v2, 0x0

    .line 509
    const/4 v3, 0x0

    .line 510
    const/4 v4, 0x0

    .line 511
    const/4 v5, 0x0

    .line 512
    const/4 v6, 0x0

    .line 513
    const/4 v7, 0x0

    .line 514
    const/4 v8, 0x0

    .line 515
    const/4 v9, 0x0

    .line 516
    move-object/from16 v0, p0

    .line 517
    .line 518
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 522
    .line 523
    .line 524
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 525
    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 529
    .line 530
    .line 531
    throw v23

    .line 532
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 533
    .line 534
    .line 535
    throw v23

    .line 536
    :cond_a
    move-object v0, v1

    .line 537
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 538
    .line 539
    .line 540
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    if-eqz v1, :cond_b

    .line 545
    .line 546
    new-instance v2, Le3b0;

    .line 547
    .line 548
    move/from16 v3, p4

    .line 549
    .line 550
    invoke-direct {v2, v0, v14, v15, v3}, Le3b0;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V

    .line 551
    .line 552
    .line 553
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 554
    .line 555
    :cond_b
    return-void
.end method

.method public static final e(ILthl;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "properties"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x50c87123

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    const/4 v3, 0x1

    .line 51
    if-eq v1, v2, :cond_4

    .line 52
    .line 53
    move v1, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/4 v1, 0x0

    .line 56
    :goto_3
    and-int/lit8 v2, p2, 0x1

    .line 57
    .line 58
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    rem-int/lit8 v1, p0, 0x3

    .line 67
    .line 68
    const v2, 0x3ecccccd    # 0.4f

    .line 69
    .line 70
    .line 71
    if-eq v1, v3, :cond_6

    .line 72
    .line 73
    if-eq v1, v0, :cond_5

    .line 74
    .line 75
    const v0, 0x32678b18

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lmx6;->a:Lzmw;

    .line 82
    .line 83
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lgx6;

    .line 88
    .line 89
    invoke-interface {v1}, Lgx6;->getLinkColors()Lkzv0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, v6}, Lkzv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lgx6;

    .line 102
    .line 103
    invoke-interface {v0}, Lgx6;->getLinkColors()Lkzv0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v6}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-static {v0, v1, v2}, Litj;->c(JF)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    sget v2, Lm3x0;->ic_pass_bottom_blue:I

    .line 116
    .line 117
    sget v5, Lm3x0;->ic_pass_blue:I

    .line 118
    .line 119
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    const v0, 0x3263022b

    .line 124
    .line 125
    .line 126
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lmx6;->a:Lzmw;

    .line 130
    .line 131
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lgx6;

    .line 136
    .line 137
    invoke-interface {v1}, Lgx6;->getSuccessColors()Lw4w0;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, v6}, Lw4w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lgx6;

    .line 150
    .line 151
    invoke-interface {v0}, Lgx6;->getSuccessColors()Lw4w0;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v6}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    invoke-static {v0, v1, v2}, Litj;->c(JF)J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    sget v2, Lm3x0;->ic_pass_bottom_green:I

    .line 164
    .line 165
    sget v5, Lm3x0;->ic_pass_green:I

    .line 166
    .line 167
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    const v0, 0x325e7bc9

    .line 172
    .line 173
    .line 174
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Lmx6;->a:Lzmw;

    .line 178
    .line 179
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lgx6;

    .line 184
    .line 185
    invoke-interface {v1}, Lgx6;->getWarningColors()Lmbw0;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, v6}, Lmbw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lgx6;

    .line 198
    .line 199
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, v6}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    invoke-static {v0, v1, v2}, Litj;->c(JF)J

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    sget v2, Lm3x0;->ic_pass_status_active:I

    .line 212
    .line 213
    sget v5, Lm3x0;->ic_pass_yellow:I

    .line 214
    .line 215
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 216
    .line 217
    .line 218
    :goto_4
    new-instance v7, Litj;

    .line 219
    .line 220
    invoke-direct {v7, v3, v4}, Litj;-><init>(J)V

    .line 221
    .line 222
    .line 223
    new-instance v3, Litj;

    .line 224
    .line 225
    invoke-direct {v3, v0, v1}, Litj;-><init>(J)V

    .line 226
    .line 227
    .line 228
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    shl-int/lit8 p2, p2, 0x9

    .line 237
    .line 238
    const v0, 0xe000

    .line 239
    .line 240
    .line 241
    and-int/2addr p2, v0

    .line 242
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    move-object v1, p1

    .line 247
    move-object v2, v7

    .line 248
    move-object v7, p2

    .line 249
    invoke-virtual/range {v1 .. v7}, Lthl;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_7
    move-object v1, p1

    .line 254
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 255
    .line 256
    .line 257
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_8

    .line 262
    .line 263
    new-instance p2, Lu1b0;

    .line 264
    .line 265
    invoke-direct {p2, p0, v1, p3}, Lu1b0;-><init>(ILthl;I)V

    .line 266
    .line 267
    .line 268
    iput-object p2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    :cond_8
    return-void
.end method

.method public static final f(Lcom/penpencil/ts/domain/model/TestPass;JJIIZLcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 51
    .param p0    # Lcom/penpencil/ts/domain/model/TestPass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-wide/from16 v8, p1

    move-wide/from16 v10, p3

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v7, p7

    move-object/from16 v2, p8

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v3, p12

    move/from16 v14, p14

    const-string v0, "testPass"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myTestViewModel"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPassesMyPassesLetsPracticeClick"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPassesRenewNowClick"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPassesRemovedClick"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openBatchPlus"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0xaac798b

    move-object/from16 v15, p13

    .line 1
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    and-int/lit8 v15, v14, 0x6

    move/from16 p13, v15

    if-nez p13, :cond_1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v14, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v14

    :goto_1
    and-int/lit8 v18, v14, 0x30

    const/16 v29, 0x20

    if-nez v18, :cond_3

    invoke-interface {v0, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v29

    goto :goto_2

    :cond_2
    const/16 v18, 0x10

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v15, v14, 0x180

    if-nez v15, :cond_5

    invoke-interface {v0, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    const/16 v15, 0x80

    :goto_3
    or-int v17, v17, v15

    :cond_5
    and-int/lit16 v15, v14, 0xc00

    if-nez v15, :cond_7

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    const/16 v15, 0x400

    :goto_4
    or-int v17, v17, v15

    :cond_7
    and-int/lit16 v15, v14, 0x6000

    if-nez v15, :cond_9

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_5

    :cond_8
    const/16 v15, 0x2000

    :goto_5
    or-int v17, v17, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v14

    if-nez v15, :cond_b

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v15, 0x10000

    :goto_6
    or-int v17, v17, v15

    :cond_b
    const/high16 v15, 0x180000

    and-int v15, p14, v15

    if-nez v15, :cond_d

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v15, 0x80000

    :goto_7
    or-int v17, v17, v15

    :cond_d
    const/high16 v15, 0xc00000

    and-int v15, p14, v15

    if-nez v15, :cond_f

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v15, 0x400000

    :goto_8
    or-int v17, v17, v15

    :cond_f
    const/high16 v15, 0x6000000

    and-int v15, p14, v15

    if-nez v15, :cond_11

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v15, 0x2000000

    :goto_9
    or-int v17, v17, v15

    :cond_11
    const/high16 v15, 0x30000000

    and-int v15, p14, v15

    if-nez v15, :cond_13

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v15, 0x10000000

    :goto_a
    or-int v17, v17, v15

    :cond_13
    move/from16 v44, v17

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14

    const/16 v32, 0x4

    goto :goto_b

    :cond_14
    const/16 v32, 0x2

    :goto_b
    const v15, 0x12492493

    and-int v15, v44, v15

    const v14, 0x12492492

    if-ne v15, v14, :cond_16

    and-int/lit8 v14, v32, 0x3

    const/4 v15, 0x2

    if-eq v14, v15, :cond_15

    goto :goto_c

    :cond_15
    const/4 v14, 0x0

    goto :goto_d

    :cond_16
    :goto_c
    const/4 v14, 0x1

    :goto_d
    and-int/lit8 v15, v44, 0x1

    invoke-interface {v0, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v14

    if-eqz v14, :cond_4a

    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v14, Lmqv0;->a:Lu761;

    .line 3
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    .line 4
    check-cast v15, Liqv0;

    .line 5
    sget-object v3, Lmx6;->a:Lzmw;

    .line 6
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    .line 7
    check-cast v3, Lgx6;

    .line 8
    sget-object v7, Lc67;->a:Lzmw;

    .line 9
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    .line 10
    check-cast v7, Ly57;

    .line 11
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v15

    invoke-static {v0}, Liqv0;->b1(Landroidx/compose/runtime/Composer;)F

    move-result v15

    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-static {v12, v6, v15, v4}, Landroidx/compose/foundation/layout/z;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 12
    invoke-static {v0}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 13
    invoke-static {v0}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    move-result v15

    move-object/from16 v18, v12

    .line 14
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v12

    .line 15
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 16
    invoke-static {v6, v12, v4, v5, v15}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 17
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v5, :cond_18

    if-ne v6, v12, :cond_17

    goto :goto_e

    :cond_17
    const/4 v5, 0x0

    goto :goto_f

    .line 19
    :cond_18
    :goto_e
    new-instance v6, Lv1b0;

    const/4 v5, 0x0

    invoke-direct {v6, v5, v2, v1}, Lv1b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 21
    :goto_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v6}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const-string v6, "LandingComponents_MyPassesCard_Box_5"

    const/16 v15, 0x30

    invoke-static {v15, v0, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 22
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 24
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v6

    .line 25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v19

    ushr-long v21, v19, v29

    xor-long v8, v19, v21

    long-to-int v5, v8

    .line 26
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 27
    invoke-static {v0, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 28
    sget-object v9, Lswn;->K:Lswn$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 30
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    move/from16 v20, v5

    if-eqz v19, :cond_49

    .line 31
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 32
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_19

    .line 33
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    .line 34
    :cond_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 35
    :goto_10
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 36
    invoke-static {v0, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 37
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 38
    invoke-static {v0, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 39
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 40
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 41
    invoke-static {v0, v8, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 42
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 43
    invoke-static {v0, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v45, v12

    .line 44
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 45
    invoke-static {v0, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 46
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v22

    const/16 v21, 0x0

    const/16 v23, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v15, v18

    .line 47
    invoke-static {v0}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    move-object/from16 v35, v7

    .line 48
    invoke-static {v0}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v7

    move-object/from16 v36, v14

    .line 49
    invoke-static {v0}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v14

    .line 50
    invoke-static {v0}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v13

    move-object/from16 v37, v3

    .line 51
    invoke-static {v0}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 52
    invoke-static {v7, v14, v3, v13}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    move-result-object v3

    .line 53
    invoke-static {v4, v1, v10, v11, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 54
    invoke-interface/range {v37 .. v37}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 55
    sget-object v7, Llly0;->a:Llly0$a;

    invoke-static {v1, v3, v4, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 56
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 57
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v13, 0x0

    .line 58
    invoke-static {v3, v4, v0, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v14

    .line 59
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v18

    ushr-long v20, v18, v29

    xor-long v10, v18, v20

    long-to-int v10, v10

    .line 60
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 61
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 62
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    if-eqz v13, :cond_48

    .line 63
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 64
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_1a

    .line 65
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 66
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 67
    :goto_11
    invoke-static {v0, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    invoke-static {v0, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 69
    invoke-static {v10, v0, v2, v0, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 70
    invoke-static {v0, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 71
    invoke-static {v0}, Liqv0;->J1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v10, v37

    .line 72
    invoke-static {v10, v0, v1, v7}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v13, 0x0

    .line 73
    invoke-static {v3, v4, v0, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v11

    .line 74
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v13

    ushr-long v18, v13, v29

    xor-long v13, v13, v18

    long-to-int v13, v13

    .line 75
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 76
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 77
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    if-eqz v18, :cond_47

    .line 78
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 79
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_1b

    .line 80
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    .line 81
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 82
    :goto_12
    invoke-static {v0, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 83
    invoke-static {v0, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 84
    invoke-static {v13, v0, v2, v0, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 85
    invoke-static {v0, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 86
    invoke-static {v0}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v19

    .line 87
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v20

    .line 88
    invoke-static {v0}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const/16 v22, 0x0

    const/16 v23, 0x8

    move-object/from16 v18, v15

    .line 89
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v11, v18

    .line 90
    sget-object v13, Lswj;->a:Lswj;

    const v14, 0x3f19999a    # 0.6f

    const/4 v15, 0x1

    invoke-virtual {v13, v14, v1, v15}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 91
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 92
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    move-object/from16 v37, v7

    const/4 v7, 0x0

    .line 93
    invoke-static {v15, v14, v0, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v14

    .line 94
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v18

    ushr-long v20, v18, v29

    move-object v7, v3

    move-object/from16 v38, v4

    xor-long v3, v18, v20

    long-to-int v3, v3

    .line 95
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 96
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 97
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_46

    .line 98
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 99
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_1c

    .line 100
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 101
    :cond_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 102
    :goto_13
    invoke-static {v0, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    invoke-static {v0, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    invoke-static {v3, v0, v2, v0, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 105
    invoke-static {v0, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    .line 106
    invoke-static {v11, v3, v1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 107
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const/16 v22, 0x0

    const/16 v23, 0xb

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 108
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    shr-int/lit8 v4, v44, 0xc

    and-int/lit8 v4, v4, 0xe

    move/from16 v14, p6

    .line 109
    invoke-static {v14, v0, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v15

    const/16 v21, 0x0

    const/16 v4, 0x30

    const/16 v24, 0x78

    const/16 v18, 0x4

    const/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v23, 0x38

    move/from16 v50, v22

    move-object/from16 v22, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v3

    move/from16 v3, v50

    .line 110
    invoke-static/range {v15 .. v24}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    const v15, 0x3f19999a    # 0.6f

    float-to-double v3, v15

    const-wide/16 v46, 0x0

    cmpl-double v3, v3, v46

    .line 111
    const-string v4, "invalid weight; must be greater than zero"

    if-lez v3, :cond_1d

    goto :goto_14

    .line 112
    :cond_1d
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 113
    :goto_14
    new-instance v3, Lwnb0;

    const/4 v1, 0x1

    invoke-direct {v3, v15, v1}, Lwnb0;-><init>(FZ)V

    .line 114
    invoke-static/range {v22 .. v22}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v19

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/TestPass;->getName()Ljava/lang/String;

    move-result-object v16

    .line 116
    invoke-interface/range {v35 .. v35}, Ly57;->l()La1f1;

    move-result-object v19

    const/high16 v27, 0x30000

    const/16 v28, 0x3d4

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x2

    move-object/from16 v26, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 117
    invoke-static/range {v15 .. v28}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v1, v26

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/TestPass;->getRemainingDays()J

    move-result-wide v15

    const-wide/16 v42, 0x0

    cmp-long v3, v15, v42

    if-gtz v3, :cond_1e

    const v3, -0x205c2472

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 119
    invoke-interface {v10}, Lgx6;->getErrorColors()Litv0;

    move-result-object v3

    invoke-virtual {v3, v1}, Litv0;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    .line 120
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    :goto_15
    move-object/from16 v48, v4

    move-wide v3, v15

    goto :goto_16

    :cond_1e
    const v3, -0x205ac356

    .line 121
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    invoke-interface {v10}, Lgx6;->getSuccessColors()Lw4w0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    .line 123
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_15

    .line 124
    :goto_16
    invoke-static {v1}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v15

    .line 125
    invoke-static {v1}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v16

    move-object/from16 v49, v7

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v7

    .line 126
    invoke-static {v11, v15, v3, v4, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v14, 0x0

    const/4 v15, 0x3

    .line 127
    invoke-static {v7, v14, v15}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 128
    invoke-static {v1}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v14

    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v14

    .line 129
    invoke-static {v7, v3, v4, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 130
    invoke-static {v1}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 131
    invoke-static {v1}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 132
    invoke-static {v3, v4, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v4, v36

    .line 133
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 134
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 135
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 136
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v7

    .line 137
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v15, 0x30

    .line 138
    invoke-static {v7, v14, v1, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v7

    .line 139
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v16, v14, v29

    xor-long v14, v14, v16

    long-to-int v14, v14

    .line 140
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 141
    invoke-static {v1, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 142
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_45

    .line 143
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 144
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_1f

    .line 145
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 146
    :cond_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 147
    :goto_17
    invoke-static {v1, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    invoke-static {v1, v15, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    invoke-static {v14, v1, v2, v1, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 150
    invoke-static {v1, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/TestPass;->getRemainingDays()J

    move-result-wide v14

    cmp-long v3, v14, v42

    if-lez v3, :cond_20

    const v3, 0x620604bf

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v3, Lxdx0;->active:I

    :goto_18
    invoke-static {v1, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v16, v3

    goto :goto_19

    :cond_20
    const v3, 0x62060a3e

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    sget v3, Lxdx0;->expired:I

    goto :goto_18

    .line 153
    :goto_19
    invoke-interface/range {v35 .. v35}, Ly57;->T()La1f1;

    move-result-object v19

    .line 154
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v17

    const/high16 v27, 0x30000

    const/16 v28, 0x3d1

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v1

    .line 155
    invoke-static/range {v15 .. v28}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 156
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 157
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    const v3, 0x3ecccccd    # 0.4f

    const/4 v15, 0x1

    .line 158
    invoke-virtual {v13, v3, v11, v15}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v36, v4

    move-object/from16 v14, v38

    move-object/from16 v7, v49

    const/4 v15, 0x0

    .line 159
    invoke-static {v7, v14, v1, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 160
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v15

    ushr-long v17, v15, v29

    move-object/from16 v27, v10

    move-object/from16 v49, v11

    xor-long v10, v15, v17

    long-to-int v10, v10

    .line 161
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 162
    invoke-static {v1, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 163
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_44

    .line 164
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 165
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_21

    .line 166
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 167
    :cond_21
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 168
    :goto_1a
    invoke-static {v1, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    invoke-static {v1, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    invoke-static {v10, v1, v2, v1, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 171
    invoke-static {v1, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v11, v49

    const/4 v15, 0x1

    .line 172
    invoke-virtual {v13, v10, v11, v15}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 173
    invoke-static {v1, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/TestPass;->isPassPurchased()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/TestPass;->isRemainingDurationBetween0To10()Z

    move-result v3

    if-eqz v3, :cond_22

    const/16 v16, 0x1

    :goto_1b
    const/4 v3, 0x0

    const/4 v15, 0x3

    goto :goto_1c

    :cond_22
    const/16 v16, 0x0

    goto :goto_1b

    .line 175
    :goto_1c
    invoke-static {v11, v3, v15}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 176
    new-instance v3, La2b0;

    move-object/from16 v4, p0

    move-object/from16 v15, v27

    move-object/from16 v10, v35

    invoke-direct {v3, v0, v4, v10, v15}, La2b0;-><init>(Liqv0;Lcom/penpencil/ts/domain/model/TestPass;Ly57;Lgx6;)V

    const v10, 0x3af09eb5

    invoke-static {v10, v3, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v21

    const v23, 0x180186

    const/16 v24, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    move-object v10, v15

    move-object v15, v13

    .line 177
    invoke-static/range {v15 .. v24}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 178
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestPass;->isPassPurchased()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestPass;->getRemainingDurationPercentage()F

    move-result v3

    const/high16 v13, 0x41200000    # 10.0f

    cmpl-float v3, v3, v13

    if-lez v3, :cond_23

    const/16 v16, 0x1

    goto :goto_1d

    :cond_23
    const/16 v16, 0x0

    :goto_1d
    new-instance v3, Lc2b0;

    invoke-direct {v3, v0, v4, v10}, Lc2b0;-><init>(Liqv0;Lcom/penpencil/ts/domain/model/TestPass;Lgx6;)V

    const v0, -0x61051a62

    invoke-static {v0, v3, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v21

    const v23, 0x180006

    const/16 v24, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v0, v15

    .line 179
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestPass;->isPassPurchased()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestPass;->isRemainingDurationBetween0To10()Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, -0x24b9af2c

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    invoke-interface {v10}, Lgx6;->getWarningColors()Lmbw0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lmbw0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    .line 181
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1e
    move-wide/from16 v17, v15

    goto :goto_1f

    .line 182
    :cond_24
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestPass;->getRemainingDays()J

    move-result-wide v15

    cmp-long v3, v15, v42

    if-gtz v3, :cond_25

    const v3, -0x24b78588

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 183
    invoke-interface {v10}, Lgx6;->getErrorColors()Litv0;

    move-result-object v3

    invoke-virtual {v3, v1}, Litv0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    .line 184
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1e

    :cond_25
    const v3, -0x24b6056c

    .line 185
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    invoke-interface {v10}, Lgx6;->getSuccessColors()Lw4w0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lw4w0;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    .line 187
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1e

    .line 188
    :goto_1f
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    .line 189
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_26

    move-object/from16 v3, v45

    if-ne v13, v3, :cond_27

    goto :goto_20

    :cond_26
    move-object/from16 v3, v45

    .line 190
    :goto_20
    new-instance v13, Lj0e;

    const/4 v15, 0x1

    invoke-direct {v13, v4, v15}, Lj0e;-><init>(Ljava/lang/Object;I)V

    .line 191
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    :cond_27
    move-object v15, v13

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v10

    const/high16 v13, 0x3f800000    # 1.0f

    .line 193
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 194
    invoke-static {v1}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v13

    move-object/from16 v16, v15

    .line 195
    invoke-static {v1}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v15

    move-object/from16 v45, v3

    .line 196
    invoke-static {v1}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    move-object/from16 v4, v36

    .line 197
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Liqv0;

    .line 198
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v0

    invoke-static {v1}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 199
    invoke-static {v10, v15, v13, v3, v0}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 200
    invoke-interface/range {v27 .. v27}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 201
    invoke-static {v1}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v10

    .line 202
    invoke-static {v0, v3, v4, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 203
    invoke-static {v1}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v3

    invoke-static {v0, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 204
    invoke-interface/range {v27 .. v27}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v19

    const/16 v25, 0x0

    const/16 v26, 0x70

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    move-object/from16 v15, v16

    move-object/from16 v16, v0

    .line 205
    invoke-static/range {v15 .. v26}, Lccu0;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 206
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 207
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    const/high16 v13, 0x3f800000    # 1.0f

    .line 208
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 209
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-wide/from16 v3, p1

    move-object/from16 v10, v37

    .line 210
    invoke-static {v0, v3, v4, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 211
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    const/4 v13, 0x6

    .line 212
    invoke-static {v10, v14, v1, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v10

    .line 213
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v15

    ushr-long v17, v15, v29

    xor-long v3, v15, v17

    long-to-int v3, v3

    .line 214
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 215
    invoke-static {v1, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 216
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    if-eqz v13, :cond_43

    .line 217
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 218
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_28

    .line 219
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    .line 220
    :cond_28
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 221
    :goto_21
    invoke-static {v1, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    invoke-static {v1, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    invoke-static {v3, v1, v2, v1, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 224
    invoke-static {v1, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v36

    .line 225
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 227
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    add-float/2addr v3, v0

    .line 229
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v13, 0x0

    .line 230
    invoke-static {v7, v14, v1, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 231
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v13

    ushr-long v15, v13, v29

    xor-long/2addr v13, v15

    long-to-int v4, v13

    .line 232
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 233
    invoke-static {v1, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 234
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    if-eqz v10, :cond_42

    .line 235
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 236
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_29

    .line 237
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    .line 238
    :cond_29
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 239
    :goto_22
    invoke-static {v1, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    invoke-static {v1, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    invoke-static {v4, v1, v2, v1, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 242
    invoke-static {v1, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    invoke-static {v1}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v15

    .line 244
    invoke-interface/range {v27 .. v27}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    .line 245
    invoke-static {v1}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    move-result v19

    .line 246
    invoke-static {v1}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v21, 0x0

    move-object/from16 v20, v1

    .line 247
    invoke-static/range {v15 .. v21}, Lq4i1;->a(FJFFLandroidx/compose/runtime/Composer;I)V

    const v0, -0x1950fab3

    .line 248
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/TestPass;->getOfferings()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_23
    if-ge v5, v0, :cond_2a

    .line 249
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/TestPass;->getOfferings()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/ts/domain/model/Offering;

    const/4 v13, 0x0

    invoke-static {v2, v1, v13}, Ld5b0;->b(Lcom/penpencil/ts/domain/model/Offering;Landroidx/compose/runtime/Composer;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_2a
    const/4 v13, 0x0

    .line 250
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 251
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    move-object/from16 v2, v28

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    .line 252
    invoke-virtual {v2, v0, v11, v15}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 253
    invoke-static {v1, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 254
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/TestPass;->isPassPurchased()Z

    move-result v2

    const/high16 v3, 0x1c00000

    const/high16 v4, 0xe000000

    const/high16 v5, 0x70000000

    if-eqz v2, :cond_38

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/TestPass;->isRemainingDurationBetween0To10()Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, 0x1be89e48

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 255
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 256
    invoke-static {v1}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v2, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 257
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 258
    invoke-static {v1}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 259
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 261
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v2

    .line 262
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v15, 0x30

    .line 263
    invoke-static {v2, v6, v1, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 264
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v8, v6, v29

    xor-long/2addr v6, v8

    long-to-int v6, v6

    .line 265
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 266
    invoke-static {v1, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 267
    sget-object v8, Lswn;->K:Lswn$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 269
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_37

    .line 270
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 271
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_2b

    .line 272
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    .line 273
    :cond_2b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 274
    :goto_24
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 275
    invoke-static {v1, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 277
    invoke-static {v1, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 279
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 280
    invoke-static {v1, v2, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 281
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 282
    invoke-static {v1, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 283
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 284
    invoke-static {v1, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f000000    # 0.5f

    float-to-double v6, v0

    cmpl-double v2, v6, v46

    if-lez v2, :cond_2c

    goto :goto_25

    .line 285
    :cond_2c
    invoke-static/range {v48 .. v48}, Lsx70;->a(Ljava/lang/String;)V

    .line 286
    :goto_25
    new-instance v15, Lwnb0;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v6, v0, v2

    if-lez v6, :cond_2d

    move v6, v2

    :goto_26
    const/4 v7, 0x1

    goto :goto_27

    :cond_2d
    move v6, v0

    goto :goto_26

    :goto_27
    invoke-direct {v15, v6, v7}, Lwnb0;-><init>(FZ)V

    .line 287
    sget-object v16, Lhkc;->b:Lhkc;

    .line 288
    sget-object v17, Lyjc;->a:Lyjc;

    .line 289
    sget v6, Lxdx0;->renew:I

    invoke-static {v1, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v6, p0

    .line 290
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    and-int v5, v44, v5

    const/high16 v8, 0x20000000

    if-ne v5, v8, :cond_2e

    const/4 v5, 0x1

    goto :goto_28

    :cond_2e
    move v5, v13

    :goto_28
    or-int/2addr v5, v7

    move-object/from16 v9, p8

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    and-int v4, v44, v4

    const/high16 v7, 0x4000000

    if-ne v4, v7, :cond_2f

    const/4 v4, 0x1

    goto :goto_29

    :cond_2f
    move v4, v13

    :goto_29
    or-int/2addr v4, v5

    .line 291
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, v45

    if-nez v4, :cond_31

    if-ne v5, v7, :cond_30

    goto :goto_2a

    :cond_30
    move-object/from16 v8, p10

    move-object/from16 v12, p11

    goto :goto_2b

    .line 292
    :cond_31
    :goto_2a
    new-instance v5, Lw1b0;

    move-object/from16 v8, p10

    move-object/from16 v12, p11

    invoke-direct {v5, v6, v12, v9, v8}, Lw1b0;-><init>(Lcom/penpencil/ts/domain/model/TestPass;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 293
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    :goto_2b
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v42, 0x0

    const v43, 0x1fff7c8

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x301b0

    const/16 v41, 0x0

    move-object/from16 v39, v1

    .line 295
    invoke-static/range {v15 .. v43}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    float-to-double v4, v0

    cmpl-double v4, v4, v46

    if-lez v4, :cond_32

    goto :goto_2c

    .line 296
    :cond_32
    invoke-static/range {v48 .. v48}, Lsx70;->a(Ljava/lang/String;)V

    .line 297
    :goto_2c
    new-instance v15, Lwnb0;

    cmpl-float v4, v0, v2

    if-lez v4, :cond_33

    move v0, v2

    :cond_33
    const/4 v2, 0x1

    invoke-direct {v15, v0, v2}, Lwnb0;-><init>(FZ)V

    .line 298
    sget-object v16, Lhkc;->a:Lhkc;

    .line 299
    sget v0, Lxdx0;->lets_practise_pass:I

    invoke-static {v1, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v26

    .line 300
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    and-int v3, v44, v3

    const/high16 v4, 0x800000

    if-ne v3, v4, :cond_34

    move v3, v2

    goto :goto_2d

    :cond_34
    move v3, v13

    :goto_2d
    or-int/2addr v0, v3

    .line 301
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_36

    if-ne v2, v7, :cond_35

    goto :goto_2e

    :cond_35
    move-object/from16 v10, p9

    goto :goto_2f

    .line 302
    :cond_36
    :goto_2e
    new-instance v2, Lx1b0;

    move-object/from16 v10, p9

    invoke-direct {v2, v9, v6, v10}, Lx1b0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lcom/penpencil/ts/domain/model/TestPass;Lkotlin/jvm/functions/Function2;)V

    .line 303
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 304
    :goto_2f
    move-object/from16 v19, v2

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v42, 0x0

    const v43, 0x1fff7c8

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x301b0

    const/16 v41, 0x0

    move-object/from16 v39, v1

    .line 305
    invoke-static/range {v15 .. v43}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v14, v39

    .line 306
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 307
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object v1, v14

    :goto_30
    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_39

    .line 308
    :cond_37
    invoke-static {}, Lqbn;->c()V

    const/16 v34, 0x0

    throw v34

    :cond_38
    move-object/from16 v6, p0

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v8, p10

    move-object/from16 v12, p11

    move-object v14, v1

    move-object/from16 v7, v45

    const/4 v2, 0x1

    const v0, 0x1c073afc

    .line 309
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 310
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 311
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v1, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 312
    sget-object v16, Lhkc;->a:Lhkc;

    .line 313
    sget-object v17, Lyjc;->a:Lyjc;

    if-eqz p7, :cond_39

    .line 314
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/TestPass;->isPurchased()Z

    move-result v0

    if-nez v0, :cond_39

    const v0, -0x7af6bb8f

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Lxdx0;->buy_now:I

    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    :goto_31
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v26, v0

    goto :goto_33

    :cond_39
    const v0, 0x1c1ffb94

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/TestPass;->getRemainingDays()J

    move-result-wide v0

    cmp-long v0, v0, v42

    if-gtz v0, :cond_3a

    const v0, -0x7af6b131

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Lxdx0;->renew:I

    :goto_32
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_31

    :cond_3a
    const v0, -0x7af6ac04

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Lxdx0;->lets_practise_pass:I

    goto :goto_32

    :goto_33
    const/high16 v0, 0x70000

    and-int v0, v44, v0

    const/high16 v1, 0x20000

    if-ne v0, v1, :cond_3b

    move v0, v2

    goto :goto_34

    :cond_3b
    move v0, v13

    .line 315
    :goto_34
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit8 v1, v32, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3c

    const/4 v1, 0x1

    goto :goto_35

    :cond_3c
    move v1, v13

    :goto_35
    or-int/2addr v0, v1

    and-int v1, v44, v5

    const/high16 v2, 0x20000000

    if-ne v1, v2, :cond_3d

    const/4 v1, 0x1

    goto :goto_36

    :cond_3d
    move v1, v13

    :goto_36
    or-int/2addr v0, v1

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int v1, v44, v4

    const/high16 v2, 0x4000000

    if-ne v1, v2, :cond_3e

    const/4 v4, 0x1

    goto :goto_37

    :cond_3e
    move v4, v13

    :goto_37
    or-int/2addr v0, v4

    and-int v1, v44, v3

    const/high16 v4, 0x800000

    if-ne v1, v4, :cond_3f

    const/4 v3, 0x1

    goto :goto_38

    :cond_3f
    move v3, v13

    :goto_38
    or-int/2addr v0, v3

    .line 316
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_40

    if-ne v1, v7, :cond_41

    .line 317
    :cond_40
    new-instance v0, Ly1b0;

    move/from16 v7, p7

    move-object/from16 v3, p12

    move-object v1, v6

    move-object v5, v8

    move-object v2, v9

    move-object v6, v10

    move-object v4, v12

    invoke-direct/range {v0 .. v7}, Ly1b0;-><init>(Lcom/penpencil/ts/domain/model/TestPass;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    .line 318
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v0

    .line 319
    :cond_41
    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v42, 0x0

    const v43, 0x1fff7c8

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x301b0

    const/16 v41, 0x0

    move-object/from16 v39, v14

    .line 320
    invoke-static/range {v15 .. v43}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v1, v39

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_30

    .line 321
    :goto_39
    invoke-static {v13, v1, v11}, Lhcq;->b(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 322
    invoke-static {v1}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 323
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 325
    sget-object v3, Ll8c;->a:Ll8c;

    invoke-virtual {v3, v0, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    shr-int/lit8 v0, v44, 0x9

    and-int/lit8 v0, v0, 0xe

    move/from16 v6, p5

    .line 326
    invoke-static {v6, v1, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v15

    .line 327
    sget-object v0, Lq4p;->a:Lq4p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    sget-object v19, Lq4p$a;->h:Lq4p$a$b;

    const/16 v21, 0x0

    const/16 v24, 0x68

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x6038

    move-object/from16 v22, v1

    .line 329
    invoke-static/range {v15 .. v24}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 330
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 331
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_3a

    .line 332
    :cond_42
    invoke-static {}, Lqbn;->c()V

    const/16 v34, 0x0

    throw v34

    :cond_43
    const/16 v34, 0x0

    .line 333
    invoke-static {}, Lqbn;->c()V

    throw v34

    :cond_44
    const/16 v34, 0x0

    .line 334
    invoke-static {}, Lqbn;->c()V

    throw v34

    :cond_45
    const/16 v34, 0x0

    .line 335
    invoke-static {}, Lqbn;->c()V

    throw v34

    :cond_46
    const/16 v34, 0x0

    .line 336
    invoke-static {}, Lqbn;->c()V

    throw v34

    :cond_47
    const/16 v34, 0x0

    .line 337
    invoke-static {}, Lqbn;->c()V

    throw v34

    :cond_48
    const/16 v34, 0x0

    .line 338
    invoke-static {}, Lqbn;->c()V

    throw v34

    :cond_49
    const/16 v34, 0x0

    .line 339
    invoke-static {}, Lqbn;->c()V

    throw v34

    :cond_4a
    move-object v1, v0

    move v6, v12

    .line 340
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 341
    :goto_3a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v15

    if-eqz v15, :cond_4b

    new-instance v0, Lz1b0;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lz1b0;-><init>(Lcom/penpencil/ts/domain/model/TestPass;JJIIZLcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 342
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4b
    return-void
.end method

.method public static final g(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 23
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string v2, "title"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x3c19a658

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v0

    .line 31
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v14, 0x10

    .line 36
    .line 37
    const/16 v15, 0x20

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    move v4, v15

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v14

    .line 44
    :goto_1
    or-int/2addr v2, v4

    .line 45
    and-int/lit8 v4, v2, 0x13

    .line 46
    .line 47
    const/16 v5, 0x12

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v4, v6

    .line 55
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 56
    .line 57
    invoke-interface {v11, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    const/high16 v4, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/16 v7, 0x8

    .line 72
    .line 73
    int-to-float v7, v7

    .line 74
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v4, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget v7, Lvzw0;->gray_6:I

    .line 83
    .line 84
    invoke-static {v11, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    sget-object v9, Llly0;->a:Llly0$a;

    .line 89
    .line 90
    invoke-static {v4, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget v7, Lb1x0;->dp_1:I

    .line 95
    .line 96
    invoke-static {v11, v7}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    sget v8, Lvzw0;->stroke_zero:I

    .line 101
    .line 102
    invoke-static {v11, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    invoke-static {v8, v9, v7}, Ljzb;->a(JF)Lizb;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    sget v8, Lb1x0;->dp_8:I

    .line 111
    .line 112
    invoke-static {v11, v8}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    iget v9, v7, Lizb;->a:F

    .line 121
    .line 122
    iget-object v7, v7, Lizb;->b:Lqdc;

    .line 123
    .line 124
    invoke-static {v9, v7, v8, v4}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    int-to-float v5, v5

    .line 129
    invoke-static {v4, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const-string v5, "LandingComponents_NoContentAvailable_Column_2"

    .line 134
    .line 135
    const/16 v7, 0x30

    .line 136
    .line 137
    invoke-static {v7, v11, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 147
    .line 148
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 149
    .line 150
    invoke-static {v8, v5, v11, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    ushr-long v9, v7, v15

    .line 159
    .line 160
    xor-long/2addr v7, v9

    .line 161
    long-to-int v7, v7

    .line 162
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v9, Lswn;->K:Lswn$a;

    .line 171
    .line 172
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 176
    .line 177
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    if-eqz v10, :cond_4

    .line 182
    .line 183
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_3

    .line 191
    .line 192
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 197
    .line 198
    .line 199
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 200
    .line 201
    invoke-static {v11, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 205
    .line 206
    invoke-static {v11, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 214
    .line 215
    invoke-static {v11, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 219
    .line 220
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 224
    .line 225
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget v4, Lm3x0;->ic_content_not_available:I

    .line 229
    .line 230
    invoke-static {v4, v11, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const/16 v5, 0x19

    .line 235
    .line 236
    int-to-float v5, v5

    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    const/16 v21, 0xd

    .line 240
    .line 241
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    move/from16 v18, v5

    .line 248
    .line 249
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    const/4 v10, 0x0

    .line 254
    const/16 v13, 0x78

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v8, 0x0

    .line 259
    const/4 v9, 0x0

    .line 260
    const/16 v12, 0x1b8

    .line 261
    .line 262
    move-object/from16 v22, v16

    .line 263
    .line 264
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 265
    .line 266
    .line 267
    sget-object v7, Lz0p0;->n:Lz0p0;

    .line 268
    .line 269
    int-to-float v4, v15

    .line 270
    const/16 v5, 0xc

    .line 271
    .line 272
    int-to-float v5, v5

    .line 273
    int-to-float v6, v14

    .line 274
    move-object/from16 v8, v22

    .line 275
    .line 276
    invoke-static {v8, v4, v5, v4, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    new-instance v8, Leke1;

    .line 281
    .line 282
    const/4 v5, 0x3

    .line 283
    invoke-direct {v8, v5}, Leke1;-><init>(I)V

    .line 284
    .line 285
    .line 286
    and-int/lit8 v2, v2, 0x70

    .line 287
    .line 288
    or-int/lit16 v12, v2, 0x6000

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    const/16 v13, 0xcc

    .line 292
    .line 293
    move-object v2, v4

    .line 294
    const/4 v4, 0x0

    .line 295
    const-wide/16 v5, 0x0

    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 306
    .line 307
    .line 308
    const/4 v0, 0x0

    .line 309
    throw v0

    .line 310
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 311
    .line 312
    .line 313
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-eqz v2, :cond_6

    .line 318
    .line 319
    new-instance v4, Ls2b0;

    .line 320
    .line 321
    invoke-direct {v4, v0, v1, v3}, Ls2b0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iput-object v4, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    :cond_6
    return-void
.end method

.method public static final h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move/from16 v12, p5

    .line 4
    .line 5
    const-string v0, "title"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x1f049bef

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p4

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    and-int/lit8 v0, p6, 0x1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    or-int/lit8 v2, v12, 0x6

    .line 24
    .line 25
    move v3, v2

    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    and-int/lit8 v2, v12, 0x6

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    move-object/from16 v2, p0

    .line 34
    .line 35
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v3, 0x2

    .line 44
    :goto_0
    or-int/2addr v3, v12

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object/from16 v2, p0

    .line 47
    .line 48
    move v3, v12

    .line 49
    :goto_1
    and-int/lit8 v4, p6, 0x2

    .line 50
    .line 51
    const/16 v8, 0x10

    .line 52
    .line 53
    const/16 v10, 0x20

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    or-int/lit8 v3, v3, 0x30

    .line 58
    .line 59
    :cond_3
    move/from16 v5, p1

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    and-int/lit8 v5, v12, 0x30

    .line 63
    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    move/from16 v5, p1

    .line 67
    .line 68
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    move v6, v10

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    move v6, v8

    .line 77
    :goto_2
    or-int/2addr v3, v6

    .line 78
    :goto_3
    and-int/lit16 v6, v12, 0x180

    .line 79
    .line 80
    if-nez v6, :cond_7

    .line 81
    .line 82
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    const/16 v6, 0x100

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v6, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v3, v6

    .line 94
    :cond_7
    and-int/lit16 v6, v12, 0xc00

    .line 95
    .line 96
    if-nez v6, :cond_a

    .line 97
    .line 98
    and-int/lit8 v6, p6, 0x8

    .line 99
    .line 100
    if-nez v6, :cond_8

    .line 101
    .line 102
    move-object/from16 v6, p3

    .line 103
    .line 104
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_9

    .line 109
    .line 110
    const/16 v7, 0x800

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    move-object/from16 v6, p3

    .line 114
    .line 115
    :cond_9
    const/16 v7, 0x400

    .line 116
    .line 117
    :goto_5
    or-int/2addr v3, v7

    .line 118
    goto :goto_6

    .line 119
    :cond_a
    move-object/from16 v6, p3

    .line 120
    .line 121
    :goto_6
    and-int/lit16 v7, v3, 0x493

    .line 122
    .line 123
    const/16 v11, 0x492

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x1

    .line 127
    if-eq v7, v11, :cond_b

    .line 128
    .line 129
    move v7, v14

    .line 130
    goto :goto_7

    .line 131
    :cond_b
    move v7, v13

    .line 132
    :goto_7
    and-int/lit8 v11, v3, 0x1

    .line 133
    .line 134
    invoke-interface {v9, v11, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_18

    .line 139
    .line 140
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    .line 141
    .line 142
    .line 143
    and-int/lit8 v7, v12, 0x1

    .line 144
    .line 145
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 146
    .line 147
    if-eqz v7, :cond_e

    .line 148
    .line 149
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_c

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 157
    .line 158
    .line 159
    and-int/lit8 v0, p6, 0x8

    .line 160
    .line 161
    if-eqz v0, :cond_d

    .line 162
    .line 163
    and-int/lit16 v3, v3, -0x1c01

    .line 164
    .line 165
    :cond_d
    move-object v0, v2

    .line 166
    move/from16 v26, v3

    .line 167
    .line 168
    move/from16 v25, v5

    .line 169
    .line 170
    move-object/from16 v24, v6

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_e
    :goto_8
    if-eqz v0, :cond_f

    .line 174
    .line 175
    move-object v2, v11

    .line 176
    :cond_f
    if-eqz v4, :cond_10

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_10
    move v14, v5

    .line 180
    :goto_9
    and-int/lit8 v0, p6, 0x8

    .line 181
    .line 182
    if-eqz v0, :cond_11

    .line 183
    .line 184
    sget-object v0, Lzx81;->a:Lzx81;

    .line 185
    .line 186
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    and-int/lit16 v3, v3, -0x1c01

    .line 191
    .line 192
    move-object/from16 v24, v0

    .line 193
    .line 194
    move-object v0, v2

    .line 195
    move/from16 v26, v3

    .line 196
    .line 197
    :goto_a
    move/from16 v25, v14

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_11
    move-object v0, v2

    .line 201
    move/from16 v26, v3

    .line 202
    .line 203
    move-object/from16 v24, v6

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :goto_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    .line 207
    .line 208
    .line 209
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 210
    .line 211
    const/high16 v2, 0x3f800000    # 1.0f

    .line 212
    .line 213
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    sget-object v14, Lmqv0;->a:Lu761;

    .line 218
    .line 219
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Liqv0;

    .line 224
    .line 225
    invoke-static {v3, v9, v2}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget v3, Lvzw0;->gray_6:I

    .line 230
    .line 231
    invoke-static {v9, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    sget-object v5, Llly0;->a:Llly0$a;

    .line 236
    .line 237
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    sget v3, Lb1x0;->dp_1:I

    .line 242
    .line 243
    invoke-static {v9, v3}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    sget v4, Lvzw0;->stroke_zero:I

    .line 248
    .line 249
    invoke-static {v9, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v4

    .line 253
    invoke-static {v4, v5, v3}, Ljzb;->a(JF)Lizb;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Liqv0;

    .line 262
    .line 263
    invoke-static {v4, v9}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    iget v5, v3, Lizb;->a:F

    .line 268
    .line 269
    iget-object v3, v3, Lizb;->b:Lqdc;

    .line 270
    .line 271
    invoke-static {v5, v3, v4, v2}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const/16 v3, 0x12

    .line 276
    .line 277
    int-to-float v3, v3

    .line 278
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-string v3, "LandingComponents_NoTestFoundUI_Column_1"

    .line 283
    .line 284
    const/16 v4, 0x30

    .line 285
    .line 286
    invoke-static {v4, v9, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 296
    .line 297
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 298
    .line 299
    invoke-static {v5, v3, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    ushr-long v6, v4, v10

    .line 308
    .line 309
    xor-long/2addr v4, v6

    .line 310
    long-to-int v4, v4

    .line 311
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    sget-object v6, Lswn;->K:Lswn$a;

    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 325
    .line 326
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    if-eqz v7, :cond_17

    .line 331
    .line 332
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-eqz v7, :cond_12

    .line 340
    .line 341
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    goto :goto_c

    .line 345
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 346
    .line 347
    .line 348
    :goto_c
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 349
    .line 350
    invoke-static {v9, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 354
    .line 355
    invoke-static {v9, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 363
    .line 364
    invoke-static {v9, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 368
    .line 369
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 370
    .line 371
    .line 372
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 373
    .line 374
    invoke-static {v9, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    if-eqz v25, :cond_13

    .line 378
    .line 379
    const v2, -0x12caac8c

    .line 380
    .line 381
    .line 382
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 383
    .line 384
    .line 385
    sget v2, Lxax0;->not_found:I

    .line 386
    .line 387
    new-instance v3, Li2f0$e;

    .line 388
    .line 389
    invoke-direct {v3, v2}, Li2f0$e;-><init>(I)V

    .line 390
    .line 391
    .line 392
    const/4 v6, 0x0

    .line 393
    const/16 v7, 0x3e

    .line 394
    .line 395
    move-object v2, v3

    .line 396
    const/4 v3, 0x0

    .line 397
    const/4 v4, 0x0

    .line 398
    move-object v5, v9

    .line 399
    invoke-static/range {v2 .. v7}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v2}, Lg2f0;->j()Le1f0;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Liqv0;

    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v9}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    const/16 v22, 0x0

    .line 425
    .line 426
    const v23, 0x3fffbc

    .line 427
    .line 428
    .line 429
    const/4 v15, 0x0

    .line 430
    const/16 v16, 0x0

    .line 431
    .line 432
    const v17, 0x7fffffff

    .line 433
    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    const/16 v19, 0x0

    .line 438
    .line 439
    const/high16 v21, 0x180000

    .line 440
    .line 441
    move/from16 v20, v13

    .line 442
    .line 443
    move-object v13, v2

    .line 444
    move/from16 v2, v20

    .line 445
    .line 446
    move-object/from16 v20, v9

    .line 447
    .line 448
    invoke-static/range {v13 .. v23}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 452
    .line 453
    .line 454
    goto :goto_d

    .line 455
    :cond_13
    move v2, v13

    .line 456
    const v3, -0x12c56163

    .line 457
    .line 458
    .line 459
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 463
    .line 464
    .line 465
    :goto_d
    sget-object v5, Lz0p0;->n:Lz0p0;

    .line 466
    .line 467
    int-to-float v3, v10

    .line 468
    const/16 v4, 0xc

    .line 469
    .line 470
    if-eqz v25, :cond_14

    .line 471
    .line 472
    int-to-float v2, v4

    .line 473
    goto :goto_e

    .line 474
    :cond_14
    int-to-float v2, v2

    .line 475
    :goto_e
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    if-nez v6, :cond_15

    .line 480
    .line 481
    int-to-float v4, v8

    .line 482
    goto :goto_f

    .line 483
    :cond_15
    int-to-float v4, v4

    .line 484
    :goto_f
    invoke-static {v11, v3, v2, v3, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    sget v3, Lvzw0;->text_heading:I

    .line 489
    .line 490
    invoke-static {v9, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 491
    .line 492
    .line 493
    move-result-wide v3

    .line 494
    new-instance v6, Leke1;

    .line 495
    .line 496
    const/4 v13, 0x3

    .line 497
    invoke-direct {v6, v13}, Leke1;-><init>(I)V

    .line 498
    .line 499
    .line 500
    shr-int/lit8 v7, v26, 0x3

    .line 501
    .line 502
    and-int/lit8 v7, v7, 0x70

    .line 503
    .line 504
    or-int/lit16 v10, v7, 0x6000

    .line 505
    .line 506
    const/4 v8, 0x0

    .line 507
    const/16 v11, 0xc4

    .line 508
    .line 509
    move-object v7, v0

    .line 510
    move-object v0, v2

    .line 511
    const/4 v2, 0x0

    .line 512
    move-object v14, v7

    .line 513
    const/4 v7, 0x0

    .line 514
    move-object/from16 v27, v14

    .line 515
    .line 516
    invoke-static/range {v0 .. v11}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-lez v0, :cond_16

    .line 524
    .line 525
    const v0, -0x12bdd49c

    .line 526
    .line 527
    .line 528
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 529
    .line 530
    .line 531
    sget-object v18, Lz0p0;->r:Lz0p0;

    .line 532
    .line 533
    sget v0, Lvzw0;->text_body_1:I

    .line 534
    .line 535
    invoke-static {v9, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 536
    .line 537
    .line 538
    move-result-wide v16

    .line 539
    new-instance v0, Leke1;

    .line 540
    .line 541
    invoke-direct {v0, v13}, Leke1;-><init>(I)V

    .line 542
    .line 543
    .line 544
    shr-int/lit8 v1, v26, 0x6

    .line 545
    .line 546
    and-int/lit8 v1, v1, 0x70

    .line 547
    .line 548
    or-int/lit16 v1, v1, 0x6000

    .line 549
    .line 550
    const/16 v21, 0x0

    .line 551
    .line 552
    move-object/from16 v14, v24

    .line 553
    .line 554
    const/16 v24, 0xc5

    .line 555
    .line 556
    const/4 v13, 0x0

    .line 557
    const/4 v15, 0x0

    .line 558
    const/16 v20, 0x0

    .line 559
    .line 560
    move-object/from16 v19, v0

    .line 561
    .line 562
    move/from16 v23, v1

    .line 563
    .line 564
    move-object/from16 v22, v9

    .line 565
    .line 566
    invoke-static/range {v13 .. v24}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 570
    .line 571
    .line 572
    goto :goto_10

    .line 573
    :cond_16
    move-object/from16 v14, v24

    .line 574
    .line 575
    const v0, -0x12ba7f43

    .line 576
    .line 577
    .line 578
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 582
    .line 583
    .line 584
    :goto_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 585
    .line 586
    .line 587
    move-object v4, v14

    .line 588
    move/from16 v2, v25

    .line 589
    .line 590
    move-object/from16 v1, v27

    .line 591
    .line 592
    goto :goto_11

    .line 593
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 594
    .line 595
    .line 596
    const/4 v0, 0x0

    .line 597
    throw v0

    .line 598
    :cond_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 599
    .line 600
    .line 601
    move-object v1, v2

    .line 602
    move v2, v5

    .line 603
    move-object v4, v6

    .line 604
    :goto_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    if-eqz v7, :cond_19

    .line 609
    .line 610
    new-instance v0, Ln3b0;

    .line 611
    .line 612
    move-object/from16 v3, p2

    .line 613
    .line 614
    move/from16 v6, p6

    .line 615
    .line 616
    move v5, v12

    .line 617
    invoke-direct/range {v0 .. v6}, Ln3b0;-><init>(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;II)V

    .line 618
    .line 619
    .line 620
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 621
    .line 622
    :cond_19
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;Lkotlin/jvm/functions/Function2;Lwr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lwr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/material/ModalBottomSheetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v15, p12

    move-object/from16 v0, p13

    move-object/from16 v12, p14

    const-string v13, "cohortId"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "cohortName"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onHamburgerClick"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onClassClick"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onTestSeriesLandingCardShareIconClick"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "openTestDescription"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "openPurchaseScreen"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onMyTestsClick"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "openPassComparison"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "modalBottomSheetState"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "viewModel"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onTestHomeInAppContextResume"

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onTestHomeInAppContextReset"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "updateTestStatusAttrib"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v13, -0x5464ed12

    move-object/from16 v14, p15

    .line 1
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x4

    if-eqz v14, :cond_0

    move/from16 v14, v16

    goto :goto_0

    :cond_0
    const/4 v14, 0x2

    :goto_0
    or-int v14, p16, v14

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x10

    if-eqz v17, :cond_1

    const/16 v17, 0x20

    goto :goto_1

    :cond_1
    move/from16 v17, v18

    :goto_1
    or-int v14, v14, v17

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    const/16 v19, 0x80

    if-eqz v17, :cond_2

    const/16 v17, 0x100

    goto :goto_2

    :cond_2
    move/from16 v17, v19

    :goto_2
    or-int v14, v14, v17

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    const/16 v20, 0x400

    if-eqz v17, :cond_3

    const/16 v17, 0x800

    goto :goto_3

    :cond_3
    move/from16 v17, v20

    :goto_3
    or-int v14, v14, v17

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v17, :cond_4

    move/from16 v17, v22

    goto :goto_4

    :cond_4
    move/from16 v17, v21

    :goto_4
    or-int v14, v14, v17

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x10000

    :goto_5
    or-int v14, v14, v17

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x80000

    :goto_6
    or-int v14, v14, v17

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v14, v14, v17

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v17, 0x2000000

    :goto_8
    or-int v14, v14, v17

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v17, 0x10000000

    :goto_9
    or-int v14, v14, v17

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    :goto_a
    move/from16 v17, v14

    move/from16 v14, p11

    goto :goto_b

    :cond_a
    const/16 v16, 0x2

    goto :goto_a

    :goto_b
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_b

    const/16 v18, 0x20

    :cond_b
    or-int v16, v16, v18

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/16 v19, 0x100

    :cond_c
    or-int v16, v16, v19

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    const/16 v20, 0x800

    :cond_d
    or-int v16, v16, v20

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    move/from16 v21, v22

    :cond_e
    or-int v1, v16, v21

    const v16, 0x12492493

    and-int v3, v17, v16

    const v4, 0x12492492

    const/16 v16, 0x1

    const/16 v19, 0x0

    if-ne v3, v4, :cond_10

    and-int/lit16 v3, v1, 0x2493

    const/16 v4, 0x2492

    if-eq v3, v4, :cond_f

    goto :goto_c

    :cond_f
    move/from16 v3, v19

    goto :goto_d

    :cond_10
    :goto_c
    move/from16 v3, v16

    :goto_d
    and-int/lit8 v4, v17, 0x1

    invoke-interface {v13, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    move-result-object v3

    .line 3
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    .line 4
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    .line 5
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    move-result-object v4

    invoke-static {v4, v13}, Layc0;->a(Landroidx/lifecycle/i;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v4

    .line 6
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v5, v20

    check-cast v5, Landroidx/lifecycle/i$b;

    .line 7
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    and-int/lit8 v6, v17, 0x70

    const/16 v7, 0x20

    if-ne v6, v7, :cond_11

    move/from16 v6, v16

    goto :goto_e

    :cond_11
    move/from16 v6, v19

    :goto_e
    or-int v6, v20, v6

    and-int/lit16 v7, v1, 0x380

    move/from16 v17, v6

    const/16 v6, 0x100

    if-ne v7, v6, :cond_12

    move/from16 v6, v16

    goto :goto_f

    :cond_12
    move/from16 v6, v19

    :goto_f
    or-int v6, v17, v6

    .line 8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    move/from16 v17, v6

    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v17, :cond_13

    if-ne v7, v6, :cond_14

    .line 9
    :cond_13
    new-instance v7, Lx4b0;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v15, v4, v8}, Lx4b0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lfti0;Lhap;)V

    .line 10
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v5, v7, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    and-int/lit16 v1, v1, 0x1c00

    const/16 v4, 0x800

    if-ne v1, v4, :cond_15

    goto :goto_10

    :cond_15
    move/from16 v16, v19

    .line 12
    :goto_10
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int v1, v16, v1

    .line 13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_16

    if-ne v4, v6, :cond_17

    .line 14
    :cond_16
    new-instance v4, Lj3b0;

    invoke-direct {v4, v3, v0}, Lj3b0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    .line 15
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 16
    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v13}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 17
    sget-object v1, Lofw;->a:Lofw;

    const/4 v1, 0x2

    const/4 v8, 0x0

    invoke-static {v8, v13, v1}, Lcsj0;->e(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Llfw;

    move-result-object v1

    .line 18
    sget-object v3, Lx7o;->n:Lu761;

    .line 19
    sget-object v4, Lxkb0;->b:Lxkb0;

    .line 20
    invoke-virtual {v3, v4}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    move-result-object v3

    .line 21
    new-instance v0, Lk3b0;

    move-object/from16 v5, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v4, p7

    move-object v6, v2

    move-object/from16 v24, v3

    move-object v2, v11

    move-object v3, v12

    move-object v15, v13

    move-object/from16 v12, p6

    move-object v13, v9

    move-object v11, v10

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v0 .. v14}, Lk3b0;-><init>(Llfw;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ModalBottomSheetState;Lwr10;Lkotlin/jvm/functions/Function2;Z)V

    const v1, -0x74ccc852

    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v2, v24

    invoke-static {v2, v0, v15, v1}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    goto :goto_11

    :cond_18
    move-object v15, v13

    .line 22
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 23
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v1, v0

    new-instance v0, Ll3b0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v25, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Ll3b0;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;Lkotlin/jvm/functions/Function2;Lwr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v25

    .line 24
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final j(Lcom/penpencil/ts/domain/model/TestPass;JJIILcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 49
    .param p0    # Lcom/penpencil/ts/domain/model/TestPass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/TestPass;",
            "JJII",
            "Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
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
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    move/from16 v10, p10

    .line 16
    .line 17
    const-string v0, "testPass"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "viewModel"

    .line 23
    .line 24
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "openPassComparison"

    .line 28
    .line 29
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v0, 0x3a3eda5a

    .line 33
    .line 34
    .line 35
    move-object/from16 v11, p9

    .line 36
    .line 37
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    and-int/lit8 v11, v10, 0x6

    .line 42
    .line 43
    if-nez v11, :cond_1

    .line 44
    .line 45
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_0

    .line 50
    .line 51
    const/4 v11, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v11, 0x2

    .line 54
    :goto_0
    or-int/2addr v11, v10

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v11, v10

    .line 57
    :goto_1
    and-int/lit8 v13, v10, 0x30

    .line 58
    .line 59
    const/16 v25, 0x20

    .line 60
    .line 61
    if-nez v13, :cond_3

    .line 62
    .line 63
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    if-eqz v13, :cond_2

    .line 68
    .line 69
    move/from16 v13, v25

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v13, 0x10

    .line 73
    .line 74
    :goto_2
    or-int/2addr v11, v13

    .line 75
    :cond_3
    and-int/lit16 v13, v10, 0x180

    .line 76
    .line 77
    if-nez v13, :cond_5

    .line 78
    .line 79
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_4

    .line 84
    .line 85
    const/16 v13, 0x100

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v13, 0x80

    .line 89
    .line 90
    :goto_3
    or-int/2addr v11, v13

    .line 91
    :cond_5
    and-int/lit16 v13, v10, 0xc00

    .line 92
    .line 93
    if-nez v13, :cond_7

    .line 94
    .line 95
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_6

    .line 100
    .line 101
    const/16 v13, 0x800

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    const/16 v13, 0x400

    .line 105
    .line 106
    :goto_4
    or-int/2addr v11, v13

    .line 107
    :cond_7
    and-int/lit16 v13, v10, 0x6000

    .line 108
    .line 109
    if-nez v13, :cond_9

    .line 110
    .line 111
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_8

    .line 116
    .line 117
    const/16 v13, 0x4000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    const/16 v13, 0x2000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v11, v13

    .line 123
    :cond_9
    const/high16 v13, 0x30000

    .line 124
    .line 125
    and-int/2addr v13, v10

    .line 126
    if-nez v13, :cond_b

    .line 127
    .line 128
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_a

    .line 133
    .line 134
    const/high16 v13, 0x20000

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_a
    const/high16 v13, 0x10000

    .line 138
    .line 139
    :goto_6
    or-int/2addr v11, v13

    .line 140
    :cond_b
    const/high16 v13, 0x180000

    .line 141
    .line 142
    and-int/2addr v13, v10

    .line 143
    if-nez v13, :cond_d

    .line 144
    .line 145
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_c

    .line 150
    .line 151
    const/high16 v13, 0x100000

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_c
    const/high16 v13, 0x80000

    .line 155
    .line 156
    :goto_7
    or-int/2addr v11, v13

    .line 157
    :cond_d
    move/from16 v40, v11

    .line 158
    .line 159
    const v11, 0x92493

    .line 160
    .line 161
    .line 162
    and-int v11, v40, v11

    .line 163
    .line 164
    const v13, 0x92492

    .line 165
    .line 166
    .line 167
    if-eq v11, v13, :cond_e

    .line 168
    .line 169
    const/4 v11, 0x1

    .line 170
    goto :goto_8

    .line 171
    :cond_e
    const/4 v11, 0x0

    .line 172
    :goto_8
    and-int/lit8 v13, v40, 0x1

    .line 173
    .line 174
    invoke-interface {v0, v13, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-eqz v11, :cond_36

    .line 179
    .line 180
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 181
    .line 182
    sget-object v11, Lmqv0;->a:Lu761;

    .line 183
    .line 184
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    check-cast v13, Liqv0;

    .line 189
    .line 190
    sget-object v14, Lmx6;->a:Lzmw;

    .line 191
    .line 192
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    check-cast v14, Lgx6;

    .line 197
    .line 198
    sget-object v12, Lc67;->a:Lzmw;

    .line 199
    .line 200
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    check-cast v12, Ly57;

    .line 205
    .line 206
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Liqv0;->b1(Landroidx/compose/runtime/Composer;)F

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 214
    .line 215
    move-object/from16 v26, v12

    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    move-object/from16 v27, v11

    .line 219
    .line 220
    const/4 v11, 0x1

    .line 221
    invoke-static {v10, v12, v15, v11}, Landroidx/compose/foundation/layout/z;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    invoke-static {v0}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    invoke-static {v0}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    move-object/from16 v19, v10

    .line 234
    .line 235
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    move-object/from16 v29, v13

    .line 240
    .line 241
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    invoke-static {v15, v10, v11, v13, v12}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    or-int/2addr v11, v12

    .line 258
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 263
    .line 264
    if-nez v11, :cond_f

    .line 265
    .line 266
    if-ne v12, v13, :cond_10

    .line 267
    .line 268
    :cond_f
    new-instance v12, Ld2b0;

    .line 269
    .line 270
    invoke-direct {v12, v8, v1}, Ld2b0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lcom/penpencil/ts/domain/model/TestPass;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    invoke-static {v10, v12}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    const-string v11, "LandingComponents_TestPassCard_Box_4"

    .line 283
    .line 284
    const/16 v12, 0x30

    .line 285
    .line 286
    invoke-static {v12, v0, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 291
    .line 292
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 296
    .line 297
    const/4 v15, 0x0

    .line 298
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 303
    .line 304
    .line 305
    move-result-wide v20

    .line 306
    ushr-long v22, v20, v25

    .line 307
    .line 308
    move-object v15, v13

    .line 309
    xor-long v12, v20, v22

    .line 310
    .line 311
    long-to-int v12, v12

    .line 312
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    invoke-static {v0, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    sget-object v20, Lswn;->K:Lswn$a;

    .line 321
    .line 322
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    move/from16 v20, v12

    .line 326
    .line 327
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 328
    .line 329
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 330
    .line 331
    .line 332
    move-result-object v21

    .line 333
    move-object/from16 v31, v15

    .line 334
    .line 335
    if-eqz v21, :cond_35

    .line 336
    .line 337
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 341
    .line 342
    .line 343
    move-result v21

    .line 344
    if-eqz v21, :cond_11

    .line 345
    .line 346
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 351
    .line 352
    .line 353
    :goto_9
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 354
    .line 355
    invoke-static {v0, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 359
    .line 360
    invoke-static {v0, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 368
    .line 369
    invoke-static {v0, v13, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 373
    .line 374
    invoke-static {v0, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 375
    .line 376
    .line 377
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 378
    .line 379
    invoke-static {v0, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 383
    .line 384
    .line 385
    move-result v23

    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    const/16 v24, 0x7

    .line 389
    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    move-object/from16 v8, v19

    .line 399
    .line 400
    invoke-static {v0}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-static {v0}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    invoke-static {v0}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-static {v0}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    move-object/from16 v33, v14

    .line 417
    .line 418
    invoke-static {v0}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 419
    .line 420
    .line 421
    move-result v14

    .line 422
    invoke-static {v3, v1, v14, v7}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {v10, v2, v4, v5, v1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-interface/range {v33 .. v33}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v2, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 435
    .line 436
    .line 437
    move-result-wide v2

    .line 438
    sget-object v7, Llly0;->a:Llly0$a;

    .line 439
    .line 440
    invoke-static {v1, v2, v3, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 445
    .line 446
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 447
    .line 448
    const/4 v10, 0x0

    .line 449
    invoke-static {v2, v3, v0, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 454
    .line 455
    .line 456
    move-result-wide v19

    .line 457
    ushr-long v21, v19, v25

    .line 458
    .line 459
    xor-long v4, v19, v21

    .line 460
    .line 461
    long-to-int v4, v4

    .line 462
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    if-eqz v10, :cond_34

    .line 475
    .line 476
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 477
    .line 478
    .line 479
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    if-eqz v10, :cond_12

    .line 484
    .line 485
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 486
    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 490
    .line 491
    .line 492
    :goto_a
    invoke-static {v0, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v0, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v4, v0, v6, v0, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v0, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v0}, Liqv0;->J1(Landroidx/compose/runtime/Composer;)F

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    move-object/from16 v14, v33

    .line 513
    .line 514
    invoke-static {v14, v0, v1, v7}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    const/4 v10, 0x0

    .line 519
    invoke-static {v2, v3, v0, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 524
    .line 525
    .line 526
    move-result-wide v19

    .line 527
    ushr-long v21, v19, v25

    .line 528
    .line 529
    move-object v10, v7

    .line 530
    move-object v5, v8

    .line 531
    xor-long v7, v19, v21

    .line 532
    .line 533
    long-to-int v7, v7

    .line 534
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 543
    .line 544
    .line 545
    move-result-object v19

    .line 546
    if-eqz v19, :cond_33

    .line 547
    .line 548
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 549
    .line 550
    .line 551
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 552
    .line 553
    .line 554
    move-result v19

    .line 555
    if-eqz v19, :cond_13

    .line 556
    .line 557
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 558
    .line 559
    .line 560
    goto :goto_b

    .line 561
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 562
    .line 563
    .line 564
    :goto_b
    invoke-static {v0, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v0, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v7, v0, v6, v0, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v0, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v0}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 577
    .line 578
    .line 579
    move-result v20

    .line 580
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 581
    .line 582
    .line 583
    move-result v21

    .line 584
    invoke-static {v0}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 585
    .line 586
    .line 587
    move-result v22

    .line 588
    const/16 v23, 0x0

    .line 589
    .line 590
    const/16 v24, 0x8

    .line 591
    .line 592
    move-object/from16 v19, v5

    .line 593
    .line 594
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 599
    .line 600
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 601
    .line 602
    const/4 v8, 0x0

    .line 603
    invoke-static {v4, v7, v0, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 608
    .line 609
    .line 610
    move-result-wide v19

    .line 611
    ushr-long v21, v19, v25

    .line 612
    .line 613
    move-object v7, v9

    .line 614
    xor-long v8, v19, v21

    .line 615
    .line 616
    long-to-int v8, v8

    .line 617
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 626
    .line 627
    .line 628
    move-result-object v19

    .line 629
    if-eqz v19, :cond_32

    .line 630
    .line 631
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 632
    .line 633
    .line 634
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 635
    .line 636
    .line 637
    move-result v19

    .line 638
    if-eqz v19, :cond_14

    .line 639
    .line 640
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 641
    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 645
    .line 646
    .line 647
    :goto_c
    invoke-static {v0, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v0, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v8, v0, v6, v0, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v0, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 657
    .line 658
    .line 659
    const/4 v1, 0x3

    .line 660
    const/4 v4, 0x0

    .line 661
    invoke-static {v5, v4, v1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v19

    .line 665
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 666
    .line 667
    .line 668
    move-result v22

    .line 669
    const/16 v23, 0x0

    .line 670
    .line 671
    const/16 v24, 0xb

    .line 672
    .line 673
    const/16 v20, 0x0

    .line 674
    .line 675
    const/16 v21, 0x0

    .line 676
    .line 677
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    shr-int/lit8 v9, v40, 0xc

    .line 682
    .line 683
    and-int/lit8 v9, v9, 0xe

    .line 684
    .line 685
    move/from16 v4, p6

    .line 686
    .line 687
    invoke-static {v4, v0, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    const/16 v19, 0x0

    .line 692
    .line 693
    const/16 v17, 0x0

    .line 694
    .line 695
    const/16 v20, 0x78

    .line 696
    .line 697
    move-object/from16 v21, v12

    .line 698
    .line 699
    const/4 v12, 0x0

    .line 700
    move-object/from16 v33, v14

    .line 701
    .line 702
    const/4 v14, 0x0

    .line 703
    move-object/from16 v22, v15

    .line 704
    .line 705
    const/4 v15, 0x0

    .line 706
    const/high16 v23, 0x100000

    .line 707
    .line 708
    const/16 v16, 0x0

    .line 709
    .line 710
    move/from16 v24, v19

    .line 711
    .line 712
    const/16 v19, 0x38

    .line 713
    .line 714
    move-object/from16 v18, v0

    .line 715
    .line 716
    move-object/from16 v44, v11

    .line 717
    .line 718
    move-object/from16 v45, v13

    .line 719
    .line 720
    move-object/from16 v42, v21

    .line 721
    .line 722
    move-object/from16 v43, v22

    .line 723
    .line 724
    move/from16 p9, v24

    .line 725
    .line 726
    move-object/from16 v41, v29

    .line 727
    .line 728
    move-object/from16 v46, v31

    .line 729
    .line 730
    const/4 v0, 0x0

    .line 731
    move-object v13, v8

    .line 732
    move-object v11, v9

    .line 733
    move-object/from16 v8, v27

    .line 734
    .line 735
    const/4 v9, 0x1

    .line 736
    invoke-static/range {v11 .. v20}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v22, v18

    .line 740
    .line 741
    const v11, 0x3f19999a    # 0.6f

    .line 742
    .line 743
    .line 744
    float-to-double v12, v11

    .line 745
    const-wide/16 v29, 0x0

    .line 746
    .line 747
    cmpl-double v12, v12, v29

    .line 748
    .line 749
    const-string v27, "invalid weight; must be greater than zero"

    .line 750
    .line 751
    if-lez v12, :cond_15

    .line 752
    .line 753
    goto :goto_d

    .line 754
    :cond_15
    invoke-static/range {v27 .. v27}, Lsx70;->a(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    :goto_d
    new-instance v13, Lwnb0;

    .line 758
    .line 759
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 760
    .line 761
    .line 762
    cmpl-float v14, v11, v12

    .line 763
    .line 764
    if-lez v14, :cond_16

    .line 765
    .line 766
    move v11, v12

    .line 767
    :cond_16
    invoke-direct {v13, v11, v9}, Lwnb0;-><init>(FZ)V

    .line 768
    .line 769
    .line 770
    invoke-static/range {v22 .. v22}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 771
    .line 772
    .line 773
    move-result v16

    .line 774
    const/16 v17, 0x0

    .line 775
    .line 776
    const/16 v18, 0xb

    .line 777
    .line 778
    const/4 v14, 0x0

    .line 779
    const/4 v15, 0x0

    .line 780
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/TestPass;->getName()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v12

    .line 788
    invoke-interface/range {v26 .. v26}, Ly57;->l()La1f1;

    .line 789
    .line 790
    .line 791
    move-result-object v15

    .line 792
    const/high16 v23, 0x30000

    .line 793
    .line 794
    const/16 v24, 0x3d4

    .line 795
    .line 796
    const-wide/16 v13, 0x0

    .line 797
    .line 798
    const/16 v16, 0x0

    .line 799
    .line 800
    const/16 v17, 0x2

    .line 801
    .line 802
    const/16 v18, 0x0

    .line 803
    .line 804
    const/16 v19, 0x0

    .line 805
    .line 806
    const/16 v20, 0x0

    .line 807
    .line 808
    const/16 v21, 0x0

    .line 809
    .line 810
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v11, v22

    .line 814
    .line 815
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 816
    .line 817
    .line 818
    move-result v12

    .line 819
    invoke-interface/range {v33 .. v33}, Lgx6;->getWarningColors()Lmbw0;

    .line 820
    .line 821
    .line 822
    move-result-object v13

    .line 823
    invoke-virtual {v13, v11}, Lmbw0;->g(Landroidx/compose/runtime/Composer;)J

    .line 824
    .line 825
    .line 826
    move-result-wide v13

    .line 827
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 828
    .line 829
    .line 830
    move-result v15

    .line 831
    invoke-static {v15}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 832
    .line 833
    .line 834
    move-result-object v15

    .line 835
    invoke-static {v5, v12, v13, v14, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    .line 838
    move-result-object v12

    .line 839
    invoke-static {v12, v0, v1}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 840
    .line 841
    .line 842
    move-result-object v12

    .line 843
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v13

    .line 847
    check-cast v13, Liqv0;

    .line 848
    .line 849
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    invoke-static {v11}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 853
    .line 854
    .line 855
    move-result v13

    .line 856
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v12

    .line 860
    invoke-interface/range {v33 .. v33}, Lgx6;->getWarningColors()Lmbw0;

    .line 861
    .line 862
    .line 863
    move-result-object v13

    .line 864
    invoke-virtual {v13, v11}, Lmbw0;->g(Landroidx/compose/runtime/Composer;)J

    .line 865
    .line 866
    .line 867
    move-result-wide v13

    .line 868
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 869
    .line 870
    .line 871
    move-result v15

    .line 872
    invoke-static {v15}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 873
    .line 874
    .line 875
    move-result-object v15

    .line 876
    invoke-static {v12, v13, v14, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 877
    .line 878
    .line 879
    move-result-object v12

    .line 880
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 881
    .line 882
    .line 883
    move-result v13

    .line 884
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 885
    .line 886
    .line 887
    move-result v14

    .line 888
    invoke-static {v12, v13, v14}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v12

    .line 892
    sget-object v13, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 893
    .line 894
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 895
    .line 896
    const/16 v15, 0x36

    .line 897
    .line 898
    invoke-static {v13, v14, v11, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 899
    .line 900
    .line 901
    move-result-object v13

    .line 902
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 903
    .line 904
    .line 905
    move-result-wide v16

    .line 906
    ushr-long v18, v16, v25

    .line 907
    .line 908
    move-object/from16 v31, v10

    .line 909
    .line 910
    xor-long v9, v16, v18

    .line 911
    .line 912
    long-to-int v9, v9

    .line 913
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    invoke-static {v11, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 918
    .line 919
    .line 920
    move-result-object v12

    .line 921
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 922
    .line 923
    .line 924
    move-result-object v16

    .line 925
    if-eqz v16, :cond_31

    .line 926
    .line 927
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 928
    .line 929
    .line 930
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 931
    .line 932
    .line 933
    move-result v16

    .line 934
    if-eqz v16, :cond_17

    .line 935
    .line 936
    move-object/from16 v0, v42

    .line 937
    .line 938
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 939
    .line 940
    .line 941
    :goto_e
    move-object/from16 v1, v43

    .line 942
    .line 943
    goto :goto_f

    .line 944
    :cond_17
    move-object/from16 v0, v42

    .line 945
    .line 946
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 947
    .line 948
    .line 949
    goto :goto_e

    .line 950
    :goto_f
    invoke-static {v11, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 951
    .line 952
    .line 953
    move-object/from16 v13, v44

    .line 954
    .line 955
    invoke-static {v11, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v10, v45

    .line 959
    .line 960
    invoke-static {v9, v11, v6, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 961
    .line 962
    .line 963
    invoke-static {v11, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/TestPass;->getPlanInfo()Lcom/penpencil/ts/domain/model/PlanInfo;

    .line 967
    .line 968
    .line 969
    move-result-object v9

    .line 970
    if-eqz v9, :cond_18

    .line 971
    .line 972
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/PlanInfo;->getTitle()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v9

    .line 976
    goto :goto_10

    .line 977
    :cond_18
    const/4 v9, 0x0

    .line 978
    :goto_10
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v12

    .line 982
    move v9, v15

    .line 983
    invoke-interface/range {v26 .. v26}, Ly57;->T()La1f1;

    .line 984
    .line 985
    .line 986
    move-result-object v15

    .line 987
    invoke-interface/range {v33 .. v33}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 988
    .line 989
    .line 990
    move-result-object v9

    .line 991
    invoke-virtual {v9, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 992
    .line 993
    .line 994
    move-result-wide v17

    .line 995
    const/16 v23, 0x0

    .line 996
    .line 997
    const/16 v24, 0x3f1

    .line 998
    .line 999
    move-object/from16 v22, v11

    .line 1000
    .line 1001
    const/4 v11, 0x0

    .line 1002
    const/16 v9, 0x36

    .line 1003
    .line 1004
    const/16 v16, 0x0

    .line 1005
    .line 1006
    move-object/from16 v44, v13

    .line 1007
    .line 1008
    move-wide/from16 v47, v17

    .line 1009
    .line 1010
    move-object/from16 v18, v14

    .line 1011
    .line 1012
    move-wide/from16 v13, v47

    .line 1013
    .line 1014
    const/16 v17, 0x0

    .line 1015
    .line 1016
    move-object/from16 v19, v18

    .line 1017
    .line 1018
    const/16 v18, 0x0

    .line 1019
    .line 1020
    move-object/from16 v20, v19

    .line 1021
    .line 1022
    const/16 v19, 0x0

    .line 1023
    .line 1024
    move-object/from16 v21, v20

    .line 1025
    .line 1026
    const/16 v20, 0x0

    .line 1027
    .line 1028
    move-object/from16 v36, v21

    .line 1029
    .line 1030
    const/16 v21, 0x0

    .line 1031
    .line 1032
    move-object/from16 v4, v36

    .line 1033
    .line 1034
    move-object/from16 v36, v2

    .line 1035
    .line 1036
    move v2, v9

    .line 1037
    move-object/from16 v9, v44

    .line 1038
    .line 1039
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v11, v22

    .line 1043
    .line 1044
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1045
    .line 1046
    invoke-static {v12, v11, v5}, Lhcq;->b(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v13

    .line 1050
    invoke-static {v11}, Liqv0;->j1(Landroidx/compose/runtime/Composer;)F

    .line 1051
    .line 1052
    .line 1053
    move-result v14

    .line 1054
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1055
    .line 1056
    .line 1057
    move-result v15

    .line 1058
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1059
    .line 1060
    .line 1061
    move-result v12

    .line 1062
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    invoke-static {v13, v14, v15, v12, v2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1071
    .line 1072
    const/16 v13, 0x36

    .line 1073
    .line 1074
    invoke-static {v12, v4, v11, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v13

    .line 1078
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v14

    .line 1082
    ushr-long v17, v14, v25

    .line 1083
    .line 1084
    xor-long v14, v14, v17

    .line 1085
    .line 1086
    long-to-int v14, v14

    .line 1087
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v15

    .line 1091
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v17

    .line 1099
    if-eqz v17, :cond_30

    .line 1100
    .line 1101
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v17

    .line 1108
    if-eqz v17, :cond_19

    .line 1109
    .line 1110
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_11

    .line 1114
    :cond_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1115
    .line 1116
    .line 1117
    :goto_11
    invoke-static {v11, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v11, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v14, v11, v6, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v11, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1127
    .line 1128
    .line 1129
    const/4 v2, 0x3

    .line 1130
    const/4 v13, 0x0

    .line 1131
    invoke-static {v5, v13, v2}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v14

    .line 1135
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    const/16 v13, 0x30

    .line 1144
    .line 1145
    invoke-static {v2, v4, v11, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v17

    .line 1153
    ushr-long v19, v17, v25

    .line 1154
    .line 1155
    move-object v4, v12

    .line 1156
    xor-long v12, v17, v19

    .line 1157
    .line 1158
    long-to-int v12, v12

    .line 1159
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v13

    .line 1163
    invoke-static {v11, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v14

    .line 1167
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v15

    .line 1171
    if-eqz v15, :cond_2f

    .line 1172
    .line 1173
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v15

    .line 1180
    if-eqz v15, :cond_1a

    .line 1181
    .line 1182
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_12

    .line 1186
    :cond_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1187
    .line 1188
    .line 1189
    :goto_12
    invoke-static {v11, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v11, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v12, v11, v6, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v11, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1199
    .line 1200
    .line 1201
    sget v2, Lxdx0;->price_text:I

    .line 1202
    .line 1203
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/TestPass;->getPlanInfo()Lcom/penpencil/ts/domain/model/PlanInfo;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v12

    .line 1207
    if-eqz v12, :cond_1b

    .line 1208
    .line 1209
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/PlanInfo;->getDiscountedPrice()F

    .line 1210
    .line 1211
    .line 1212
    move-result v12

    .line 1213
    goto :goto_13

    .line 1214
    :cond_1b
    const/4 v12, 0x0

    .line 1215
    :goto_13
    invoke-static {v12}, Lhyf0;->c(F)I

    .line 1216
    .line 1217
    .line 1218
    move-result v12

    .line 1219
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v12

    .line 1223
    const/4 v13, 0x1

    .line 1224
    new-array v14, v13, [Ljava/lang/Object;

    .line 1225
    .line 1226
    aput-object v12, v14, p9

    .line 1227
    .line 1228
    invoke-static {v2, v14, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v12

    .line 1232
    invoke-interface/range {v26 .. v26}, Ly57;->l()La1f1;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v15

    .line 1236
    invoke-interface/range {v33 .. v33}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    invoke-virtual {v2, v11}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v13

    .line 1244
    const/16 v23, 0x0

    .line 1245
    .line 1246
    const/16 v24, 0x3f1

    .line 1247
    .line 1248
    move-object/from16 v22, v11

    .line 1249
    .line 1250
    const/4 v11, 0x0

    .line 1251
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1252
    .line 1253
    const/16 v16, 0x0

    .line 1254
    .line 1255
    const/16 v17, 0x0

    .line 1256
    .line 1257
    const/16 v18, 0x0

    .line 1258
    .line 1259
    const/16 v19, 0x0

    .line 1260
    .line 1261
    const/16 v20, 0x0

    .line 1262
    .line 1263
    const/16 v21, 0x0

    .line 1264
    .line 1265
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1266
    .line 1267
    .line 1268
    move-object/from16 v11, v22

    .line 1269
    .line 1270
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/TestPass;->getPlanInfo()Lcom/penpencil/ts/domain/model/PlanInfo;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v12

    .line 1274
    if-eqz v12, :cond_1c

    .line 1275
    .line 1276
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/PlanInfo;->isDiscounted()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v12

    .line 1280
    goto :goto_14

    .line 1281
    :cond_1c
    move/from16 v12, p9

    .line 1282
    .line 1283
    :goto_14
    new-instance v13, Li2b0;

    .line 1284
    .line 1285
    move-object/from16 v14, p0

    .line 1286
    .line 1287
    move/from16 v16, v12

    .line 1288
    .line 1289
    move-object/from16 v2, v26

    .line 1290
    .line 1291
    move-object/from16 v15, v33

    .line 1292
    .line 1293
    move/from16 v12, p9

    .line 1294
    .line 1295
    invoke-direct {v13, v14, v2, v15, v12}, Li2b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1296
    .line 1297
    .line 1298
    const v12, 0x3e127c63

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v12, v13, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v12

    .line 1305
    const v18, 0x180006

    .line 1306
    .line 1307
    .line 1308
    const/16 v19, 0x1e

    .line 1309
    .line 1310
    move-object/from16 v22, v11

    .line 1311
    .line 1312
    move/from16 v11, v16

    .line 1313
    .line 1314
    move-object/from16 v16, v12

    .line 1315
    .line 1316
    const/4 v12, 0x0

    .line 1317
    const/4 v13, 0x0

    .line 1318
    const/4 v14, 0x0

    .line 1319
    const/4 v15, 0x0

    .line 1320
    move-object/from16 v21, v7

    .line 1321
    .line 1322
    move-object/from16 v20, v8

    .line 1323
    .line 1324
    move-object/from16 v17, v22

    .line 1325
    .line 1326
    move-object/from16 v7, v33

    .line 1327
    .line 1328
    move-object/from16 v8, p0

    .line 1329
    .line 1330
    invoke-static/range {v11 .. v19}, Lz34;->g(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1331
    .line 1332
    .line 1333
    move-object/from16 v11, v17

    .line 1334
    .line 1335
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/TestPass;->shouldDiscountVisible()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v12

    .line 1339
    new-instance v13, Lj2b0;

    .line 1340
    .line 1341
    invoke-direct {v13, v8, v2, v7}, Lj2b0;-><init>(Lcom/penpencil/ts/domain/model/TestPass;Ly57;Lgx6;)V

    .line 1342
    .line 1343
    .line 1344
    const v14, 0x310eeb9a

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v14, v13, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v16

    .line 1351
    move-object/from16 v22, v11

    .line 1352
    .line 1353
    move v11, v12

    .line 1354
    const/4 v12, 0x0

    .line 1355
    const/4 v13, 0x0

    .line 1356
    const/4 v14, 0x0

    .line 1357
    move-object/from16 v17, v22

    .line 1358
    .line 1359
    invoke-static/range {v11 .. v19}, Lz34;->g(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1360
    .line 1361
    .line 1362
    move-object/from16 v11, v17

    .line 1363
    .line 1364
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/TestPass;->isPassPurchased()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v12

    .line 1371
    if-eqz v12, :cond_1d

    .line 1372
    .line 1373
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/TestPass;->isRemainingDurationBetween0To10()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v12

    .line 1377
    if-eqz v12, :cond_1d

    .line 1378
    .line 1379
    const/4 v15, 0x1

    .line 1380
    :goto_15
    const/4 v12, 0x3

    .line 1381
    const/4 v13, 0x0

    .line 1382
    goto :goto_16

    .line 1383
    :cond_1d
    const/4 v15, 0x0

    .line 1384
    goto :goto_15

    .line 1385
    :goto_16
    invoke-static {v5, v13, v12}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v12

    .line 1389
    new-instance v13, Le2b0;

    .line 1390
    .line 1391
    move-object/from16 v14, v41

    .line 1392
    .line 1393
    invoke-direct {v13, v14, v8, v2, v7}, Le2b0;-><init>(Liqv0;Lcom/penpencil/ts/domain/model/TestPass;Ly57;Lgx6;)V

    .line 1394
    .line 1395
    .line 1396
    const v2, 0x44ac50ff

    .line 1397
    .line 1398
    .line 1399
    invoke-static {v2, v13, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v16

    .line 1403
    const v18, 0x180186

    .line 1404
    .line 1405
    .line 1406
    const/16 v19, 0x1c

    .line 1407
    .line 1408
    const/4 v13, 0x0

    .line 1409
    const/4 v14, 0x0

    .line 1410
    move-object/from16 v22, v11

    .line 1411
    .line 1412
    move v11, v15

    .line 1413
    const/4 v15, 0x0

    .line 1414
    move-object/from16 v17, v22

    .line 1415
    .line 1416
    invoke-static/range {v11 .. v19}, Lz34;->g(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v11, v17

    .line 1420
    .line 1421
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1422
    .line 1423
    .line 1424
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1425
    .line 1426
    .line 1427
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1428
    .line 1429
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v12

    .line 1433
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v12

    .line 1437
    move-wide/from16 v13, p1

    .line 1438
    .line 1439
    move-object/from16 v2, v31

    .line 1440
    .line 1441
    invoke-static {v12, v13, v14, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    const/4 v12, 0x6

    .line 1446
    invoke-static {v4, v3, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1451
    .line 1452
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v15

    .line 1456
    ushr-long v17, v15, v25

    .line 1457
    .line 1458
    xor-long v12, v15, v17

    .line 1459
    .line 1460
    long-to-int v12, v12

    .line 1461
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v13

    .line 1465
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v14

    .line 1473
    if-eqz v14, :cond_2e

    .line 1474
    .line 1475
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1476
    .line 1477
    .line 1478
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1479
    .line 1480
    .line 1481
    move-result v14

    .line 1482
    if-eqz v14, :cond_1e

    .line 1483
    .line 1484
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_17

    .line 1488
    :cond_1e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1489
    .line 1490
    .line 1491
    :goto_17
    invoke-static {v11, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-static {v11, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v12, v11, v6, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1498
    .line 1499
    .line 1500
    move-object/from16 v4, v21

    .line 1501
    .line 1502
    invoke-static {v11, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1503
    .line 1504
    .line 1505
    move-object/from16 v2, v20

    .line 1506
    .line 1507
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v12

    .line 1511
    check-cast v12, Liqv0;

    .line 1512
    .line 1513
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1514
    .line 1515
    .line 1516
    invoke-static {v11}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 1517
    .line 1518
    .line 1519
    move-result v12

    .line 1520
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    check-cast v2, Liqv0;

    .line 1525
    .line 1526
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1527
    .line 1528
    .line 1529
    invoke-static {v11}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 1530
    .line 1531
    .line 1532
    move-result v2

    .line 1533
    add-float/2addr v2, v12

    .line 1534
    const/4 v12, 0x2

    .line 1535
    const/4 v13, 0x0

    .line 1536
    invoke-static {v5, v2, v13, v12}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1541
    .line 1542
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    move-object/from16 v12, v36

    .line 1547
    .line 1548
    const/4 v15, 0x0

    .line 1549
    invoke-static {v12, v3, v11, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v3

    .line 1553
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1554
    .line 1555
    .line 1556
    move-result-wide v12

    .line 1557
    ushr-long v14, v12, v25

    .line 1558
    .line 1559
    xor-long/2addr v12, v14

    .line 1560
    long-to-int v12, v12

    .line 1561
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v13

    .line 1565
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v14

    .line 1573
    if-eqz v14, :cond_2d

    .line 1574
    .line 1575
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1576
    .line 1577
    .line 1578
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v14

    .line 1582
    if-eqz v14, :cond_1f

    .line 1583
    .line 1584
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_18

    .line 1588
    :cond_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1589
    .line 1590
    .line 1591
    :goto_18
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-static {v11, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1595
    .line 1596
    .line 1597
    invoke-static {v12, v11, v6, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-static {v11, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1604
    .line 1605
    .line 1606
    move-result v0

    .line 1607
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    invoke-virtual {v1, v11}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1612
    .line 1613
    .line 1614
    move-result-wide v12

    .line 1615
    invoke-static {v11}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 1616
    .line 1617
    .line 1618
    move-result v15

    .line 1619
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1620
    .line 1621
    .line 1622
    move-result v14

    .line 1623
    const/16 v17, 0x0

    .line 1624
    .line 1625
    move-object/from16 v16, v11

    .line 1626
    .line 1627
    move v11, v0

    .line 1628
    invoke-static/range {v11 .. v17}, Lq4i1;->a(FJFFLandroidx/compose/runtime/Composer;I)V

    .line 1629
    .line 1630
    .line 1631
    move-object/from16 v11, v16

    .line 1632
    .line 1633
    const v0, 0x3f135250

    .line 1634
    .line 1635
    .line 1636
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/TestPass;->getOfferings()Ljava/util/List;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1644
    .line 1645
    .line 1646
    move-result v0

    .line 1647
    const/4 v12, 0x0

    .line 1648
    :goto_19
    if-ge v12, v0, :cond_20

    .line 1649
    .line 1650
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/TestPass;->getOfferings()Ljava/util/List;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v1

    .line 1658
    check-cast v1, Lcom/penpencil/ts/domain/model/Offering;

    .line 1659
    .line 1660
    const/4 v10, 0x0

    .line 1661
    invoke-static {v1, v11, v10}, Ld5b0;->b(Lcom/penpencil/ts/domain/model/Offering;Landroidx/compose/runtime/Composer;I)V

    .line 1662
    .line 1663
    .line 1664
    add-int/lit8 v12, v12, 0x1

    .line 1665
    .line 1666
    goto :goto_19

    .line 1667
    :cond_20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1668
    .line 1669
    .line 1670
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1671
    .line 1672
    .line 1673
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1674
    .line 1675
    float-to-double v0, v2

    .line 1676
    cmpl-double v0, v0, v29

    .line 1677
    .line 1678
    if-lez v0, :cond_21

    .line 1679
    .line 1680
    goto :goto_1a

    .line 1681
    :cond_21
    invoke-static/range {v27 .. v27}, Lsx70;->a(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    :goto_1a
    new-instance v0, Lwnb0;

    .line 1685
    .line 1686
    const/4 v9, 0x1

    .line 1687
    invoke-direct {v0, v2, v9}, Lwnb0;-><init>(FZ)V

    .line 1688
    .line 1689
    .line 1690
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/TestPass;->isPassPurchased()Z

    .line 1694
    .line 1695
    .line 1696
    move-result v0

    .line 1697
    const/high16 v1, 0x380000

    .line 1698
    .line 1699
    if-eqz v0, :cond_25

    .line 1700
    .line 1701
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/TestPass;->isRemainingDurationBetween0To10()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v0

    .line 1705
    if-eqz v0, :cond_25

    .line 1706
    .line 1707
    const v0, 0x3a1189dd

    .line 1708
    .line 1709
    .line 1710
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1711
    .line 1712
    .line 1713
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1718
    .line 1719
    .line 1720
    move-result v2

    .line 1721
    invoke-static {v0, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    sget-object v12, Lhkc;->a:Lhkc;

    .line 1726
    .line 1727
    sget-object v13, Lyjc;->a:Lyjc;

    .line 1728
    .line 1729
    sget v2, Lxdx0;->renew:I

    .line 1730
    .line 1731
    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v22

    .line 1735
    move-object/from16 v2, p7

    .line 1736
    .line 1737
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v3

    .line 1741
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v4

    .line 1745
    or-int/2addr v3, v4

    .line 1746
    and-int v1, v40, v1

    .line 1747
    .line 1748
    const/high16 v4, 0x100000

    .line 1749
    .line 1750
    if-ne v1, v4, :cond_22

    .line 1751
    .line 1752
    move v15, v9

    .line 1753
    goto :goto_1b

    .line 1754
    :cond_22
    const/4 v15, 0x0

    .line 1755
    :goto_1b
    or-int v1, v3, v15

    .line 1756
    .line 1757
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v3

    .line 1761
    if-nez v1, :cond_24

    .line 1762
    .line 1763
    move-object/from16 v15, v46

    .line 1764
    .line 1765
    if-ne v3, v15, :cond_23

    .line 1766
    .line 1767
    goto :goto_1c

    .line 1768
    :cond_23
    move-object/from16 v6, p8

    .line 1769
    .line 1770
    goto :goto_1d

    .line 1771
    :cond_24
    :goto_1c
    new-instance v3, Lf2b0;

    .line 1772
    .line 1773
    move-object/from16 v6, p8

    .line 1774
    .line 1775
    const/4 v10, 0x0

    .line 1776
    invoke-direct {v3, v2, v8, v6, v10}, Lf2b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1777
    .line 1778
    .line 1779
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1780
    .line 1781
    .line 1782
    :goto_1d
    move-object v15, v3

    .line 1783
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1784
    .line 1785
    const/16 v38, 0x0

    .line 1786
    .line 1787
    const v39, 0x1fff7c8

    .line 1788
    .line 1789
    .line 1790
    const/4 v14, 0x0

    .line 1791
    const/16 v16, 0x1

    .line 1792
    .line 1793
    const/16 v17, 0x0

    .line 1794
    .line 1795
    const/16 v18, 0x0

    .line 1796
    .line 1797
    const/16 v19, 0x0

    .line 1798
    .line 1799
    const/16 v20, 0x0

    .line 1800
    .line 1801
    const/16 v21, 0x0

    .line 1802
    .line 1803
    const/16 v23, 0x0

    .line 1804
    .line 1805
    const/16 v24, 0x0

    .line 1806
    .line 1807
    const/16 v25, 0x0

    .line 1808
    .line 1809
    const/16 v26, 0x0

    .line 1810
    .line 1811
    const/16 v27, 0x0

    .line 1812
    .line 1813
    const/16 v28, 0x0

    .line 1814
    .line 1815
    const/16 v29, 0x0

    .line 1816
    .line 1817
    const/16 v30, 0x0

    .line 1818
    .line 1819
    const/16 v31, 0x0

    .line 1820
    .line 1821
    const/16 v32, 0x0

    .line 1822
    .line 1823
    const/16 v33, 0x0

    .line 1824
    .line 1825
    const/16 v34, 0x0

    .line 1826
    .line 1827
    const v36, 0x301b0

    .line 1828
    .line 1829
    .line 1830
    const/16 v37, 0x0

    .line 1831
    .line 1832
    move-object/from16 v35, v11

    .line 1833
    .line 1834
    move-object v11, v0

    .line 1835
    invoke-static/range {v11 .. v39}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1836
    .line 1837
    .line 1838
    move-object/from16 v11, v35

    .line 1839
    .line 1840
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1841
    .line 1842
    .line 1843
    :goto_1e
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1844
    .line 1845
    goto/16 :goto_23

    .line 1846
    .line 1847
    :cond_25
    move-object/from16 v2, p7

    .line 1848
    .line 1849
    move-object/from16 v6, p8

    .line 1850
    .line 1851
    move-object/from16 v15, v46

    .line 1852
    .line 1853
    const/high16 v4, 0x100000

    .line 1854
    .line 1855
    const/4 v10, 0x0

    .line 1856
    const v0, 0x3a1b98ec

    .line 1857
    .line 1858
    .line 1859
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1860
    .line 1861
    .line 1862
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1863
    .line 1864
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1869
    .line 1870
    .line 1871
    move-result v3

    .line 1872
    invoke-static {v0, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    sget-object v12, Lhkc;->a:Lhkc;

    .line 1877
    .line 1878
    sget-object v13, Lyjc;->a:Lyjc;

    .line 1879
    .line 1880
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/TestPass;->isPassPurchased()Z

    .line 1881
    .line 1882
    .line 1883
    move-result v3

    .line 1884
    const-wide/16 v16, 0x0

    .line 1885
    .line 1886
    if-eqz v3, :cond_26

    .line 1887
    .line 1888
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/TestPass;->getRemainingDays()J

    .line 1889
    .line 1890
    .line 1891
    move-result-wide v18

    .line 1892
    cmp-long v3, v18, v16

    .line 1893
    .line 1894
    if-lez v3, :cond_26

    .line 1895
    .line 1896
    const v3, 0x64f8e78b

    .line 1897
    .line 1898
    .line 1899
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1900
    .line 1901
    .line 1902
    sget v3, Lxdx0;->enrolled_n:I

    .line 1903
    .line 1904
    :goto_1f
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v3

    .line 1908
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1909
    .line 1910
    .line 1911
    move-object/from16 v22, v3

    .line 1912
    .line 1913
    goto :goto_20

    .line 1914
    :cond_26
    const v3, 0x64f8ed7f

    .line 1915
    .line 1916
    .line 1917
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1918
    .line 1919
    .line 1920
    sget v3, Lxdx0;->get_pass:I

    .line 1921
    .line 1922
    goto :goto_1f

    .line 1923
    :goto_20
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/TestPass;->isPassPurchased()Z

    .line 1924
    .line 1925
    .line 1926
    move-result v3

    .line 1927
    if-eqz v3, :cond_27

    .line 1928
    .line 1929
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/TestPass;->getRemainingDays()J

    .line 1930
    .line 1931
    .line 1932
    move-result-wide v18

    .line 1933
    cmp-long v3, v18, v16

    .line 1934
    .line 1935
    if-lez v3, :cond_28

    .line 1936
    .line 1937
    :cond_27
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/TestPass;->isPassPurchased()Z

    .line 1938
    .line 1939
    .line 1940
    move-result v3

    .line 1941
    if-nez v3, :cond_29

    .line 1942
    .line 1943
    :cond_28
    move/from16 v16, v9

    .line 1944
    .line 1945
    goto :goto_21

    .line 1946
    :cond_29
    move/from16 v16, v10

    .line 1947
    .line 1948
    :goto_21
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v3

    .line 1952
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v7

    .line 1956
    or-int/2addr v3, v7

    .line 1957
    and-int v1, v40, v1

    .line 1958
    .line 1959
    if-ne v1, v4, :cond_2a

    .line 1960
    .line 1961
    goto :goto_22

    .line 1962
    :cond_2a
    move v9, v10

    .line 1963
    :goto_22
    or-int v1, v3, v9

    .line 1964
    .line 1965
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v3

    .line 1969
    if-nez v1, :cond_2b

    .line 1970
    .line 1971
    if-ne v3, v15, :cond_2c

    .line 1972
    .line 1973
    :cond_2b
    new-instance v3, Lg2b0;

    .line 1974
    .line 1975
    invoke-direct {v3, v8, v2, v6}, Lg2b0;-><init>(Lcom/penpencil/ts/domain/model/TestPass;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lkotlin/jvm/functions/Function2;)V

    .line 1976
    .line 1977
    .line 1978
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1979
    .line 1980
    .line 1981
    :cond_2c
    move-object v15, v3

    .line 1982
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1983
    .line 1984
    const/16 v38, 0x0

    .line 1985
    .line 1986
    const v39, 0x1fff7c8

    .line 1987
    .line 1988
    .line 1989
    const/4 v14, 0x0

    .line 1990
    const/16 v17, 0x0

    .line 1991
    .line 1992
    const/16 v18, 0x0

    .line 1993
    .line 1994
    const/16 v19, 0x0

    .line 1995
    .line 1996
    const/16 v20, 0x0

    .line 1997
    .line 1998
    const/16 v21, 0x0

    .line 1999
    .line 2000
    const/16 v23, 0x0

    .line 2001
    .line 2002
    const/16 v24, 0x0

    .line 2003
    .line 2004
    const/16 v25, 0x0

    .line 2005
    .line 2006
    const/16 v26, 0x0

    .line 2007
    .line 2008
    const/16 v27, 0x0

    .line 2009
    .line 2010
    const/16 v28, 0x0

    .line 2011
    .line 2012
    const/16 v29, 0x0

    .line 2013
    .line 2014
    const/16 v30, 0x0

    .line 2015
    .line 2016
    const/16 v31, 0x0

    .line 2017
    .line 2018
    const/16 v32, 0x0

    .line 2019
    .line 2020
    const/16 v33, 0x0

    .line 2021
    .line 2022
    const/16 v34, 0x0

    .line 2023
    .line 2024
    const/16 v36, 0x1b0

    .line 2025
    .line 2026
    const/16 v37, 0x0

    .line 2027
    .line 2028
    move-object/from16 v35, v11

    .line 2029
    .line 2030
    move-object v11, v0

    .line 2031
    invoke-static/range {v11 .. v39}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 2032
    .line 2033
    .line 2034
    move-object/from16 v11, v35

    .line 2035
    .line 2036
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2037
    .line 2038
    .line 2039
    goto/16 :goto_1e

    .line 2040
    .line 2041
    :goto_23
    invoke-static {v12, v11, v5}, Lhcq;->b(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    invoke-static {v11}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 2046
    .line 2047
    .line 2048
    move-result v1

    .line 2049
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 2054
    .line 2055
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2056
    .line 2057
    .line 2058
    sget-object v1, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 2059
    .line 2060
    sget-object v3, Ll8c;->a:Ll8c;

    .line 2061
    .line 2062
    invoke-virtual {v3, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v13

    .line 2066
    shr-int/lit8 v0, v40, 0x9

    .line 2067
    .line 2068
    and-int/lit8 v0, v0, 0xe

    .line 2069
    .line 2070
    move/from16 v1, p5

    .line 2071
    .line 2072
    invoke-static {v1, v11, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 2077
    .line 2078
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2079
    .line 2080
    .line 2081
    sget-object v15, Lq4p$a;->h:Lq4p$a$b;

    .line 2082
    .line 2083
    new-instance v3, Lf7b;

    .line 2084
    .line 2085
    const/4 v4, 0x5

    .line 2086
    move-wide/from16 v9, p3

    .line 2087
    .line 2088
    invoke-direct {v3, v9, v10, v4}, Lf7b;-><init>(JI)V

    .line 2089
    .line 2090
    .line 2091
    const/16 v16, 0x0

    .line 2092
    .line 2093
    const/16 v20, 0x28

    .line 2094
    .line 2095
    const/4 v12, 0x0

    .line 2096
    const/4 v14, 0x0

    .line 2097
    const/16 v19, 0x6038

    .line 2098
    .line 2099
    move-object/from16 v17, v3

    .line 2100
    .line 2101
    move-object/from16 v18, v11

    .line 2102
    .line 2103
    move-object v11, v0

    .line 2104
    invoke-static/range {v11 .. v20}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2105
    .line 2106
    .line 2107
    move-object/from16 v22, v18

    .line 2108
    .line 2109
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->l()V

    .line 2110
    .line 2111
    .line 2112
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2113
    .line 2114
    goto :goto_24

    .line 2115
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    .line 2116
    .line 2117
    .line 2118
    const/16 v34, 0x0

    .line 2119
    .line 2120
    throw v34

    .line 2121
    :cond_2e
    const/16 v34, 0x0

    .line 2122
    .line 2123
    invoke-static {}, Lqbn;->c()V

    .line 2124
    .line 2125
    .line 2126
    throw v34

    .line 2127
    :cond_2f
    const/16 v34, 0x0

    .line 2128
    .line 2129
    invoke-static {}, Lqbn;->c()V

    .line 2130
    .line 2131
    .line 2132
    throw v34

    .line 2133
    :cond_30
    const/16 v34, 0x0

    .line 2134
    .line 2135
    invoke-static {}, Lqbn;->c()V

    .line 2136
    .line 2137
    .line 2138
    throw v34

    .line 2139
    :cond_31
    move-object/from16 v34, v0

    .line 2140
    .line 2141
    invoke-static {}, Lqbn;->c()V

    .line 2142
    .line 2143
    .line 2144
    throw v34

    .line 2145
    :cond_32
    const/16 v34, 0x0

    .line 2146
    .line 2147
    invoke-static {}, Lqbn;->c()V

    .line 2148
    .line 2149
    .line 2150
    throw v34

    .line 2151
    :cond_33
    const/16 v34, 0x0

    .line 2152
    .line 2153
    invoke-static {}, Lqbn;->c()V

    .line 2154
    .line 2155
    .line 2156
    throw v34

    .line 2157
    :cond_34
    const/16 v34, 0x0

    .line 2158
    .line 2159
    invoke-static {}, Lqbn;->c()V

    .line 2160
    .line 2161
    .line 2162
    throw v34

    .line 2163
    :cond_35
    const/16 v34, 0x0

    .line 2164
    .line 2165
    invoke-static {}, Lqbn;->c()V

    .line 2166
    .line 2167
    .line 2168
    throw v34

    .line 2169
    :cond_36
    move-object/from16 v22, v0

    .line 2170
    .line 2171
    move-object v2, v8

    .line 2172
    move-object v8, v1

    .line 2173
    move v1, v6

    .line 2174
    move-object v6, v9

    .line 2175
    move-wide v9, v4

    .line 2176
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 2177
    .line 2178
    .line 2179
    :goto_24
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v11

    .line 2183
    if-eqz v11, :cond_37

    .line 2184
    .line 2185
    new-instance v0, Lh2b0;

    .line 2186
    .line 2187
    move/from16 v7, p6

    .line 2188
    .line 2189
    move-wide v4, v9

    .line 2190
    move/from16 v10, p10

    .line 2191
    .line 2192
    move-object v9, v6

    .line 2193
    move v6, v1

    .line 2194
    move-object v1, v8

    .line 2195
    move-object v8, v2

    .line 2196
    move-wide/from16 v2, p1

    .line 2197
    .line 2198
    invoke-direct/range {v0 .. v10}, Lh2b0;-><init>(Lcom/penpencil/ts/domain/model/TestPass;JJIILcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lkotlin/jvm/functions/Function2;I)V

    .line 2199
    .line 2200
    .line 2201
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2202
    .line 2203
    :cond_37
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lwr10;Lyr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;ZLandroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lwr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lyr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    move-object/from16 v10, p7

    .line 16
    .line 17
    move-object/from16 v6, p8

    .line 18
    .line 19
    move-object/from16 v11, p9

    .line 20
    .line 21
    move-object/from16 v12, p10

    .line 22
    .line 23
    const-string v5, "cohortId"

    .line 24
    .line 25
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "cohortName"

    .line 29
    .line 30
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v5, "onHamburgerClick"

    .line 34
    .line 35
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v5, "onClassClick"

    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v5, "onFilterClick"

    .line 44
    .line 45
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v5, "onTestSeriesLandingCardShareIconClick"

    .line 49
    .line 50
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v5, "onTestSeriesLandingCardExploreClick"

    .line 54
    .line 55
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v5, "onTestSeriesLandingCardBuyNowClick"

    .line 59
    .line 60
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v5, "onMyTestsClick"

    .line 64
    .line 65
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v5, "openPassComparison"

    .line 69
    .line 70
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v5, "viewModel"

    .line 74
    .line 75
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const v5, -0x575668f8

    .line 79
    .line 80
    .line 81
    move-object/from16 v7, p12

    .line 82
    .line 83
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v7, 0x2

    .line 92
    if-eqz v5, :cond_0

    .line 93
    .line 94
    const/4 v5, 0x4

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move v5, v7

    .line 97
    :goto_0
    or-int v5, p13, v5

    .line 98
    .line 99
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    const/16 v16, 0x10

    .line 104
    .line 105
    const/16 v17, 0x20

    .line 106
    .line 107
    if-eqz v15, :cond_1

    .line 108
    .line 109
    move/from16 v15, v17

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move/from16 v15, v16

    .line 113
    .line 114
    :goto_1
    or-int/2addr v5, v15

    .line 115
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-eqz v15, :cond_2

    .line 120
    .line 121
    const/16 v15, 0x100

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    const/16 v15, 0x80

    .line 125
    .line 126
    :goto_2
    or-int/2addr v5, v15

    .line 127
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-eqz v15, :cond_3

    .line 132
    .line 133
    const/16 v15, 0x800

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    const/16 v15, 0x400

    .line 137
    .line 138
    :goto_3
    or-int/2addr v5, v15

    .line 139
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-eqz v15, :cond_4

    .line 144
    .line 145
    const/16 v15, 0x4000

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    const/16 v15, 0x2000

    .line 149
    .line 150
    :goto_4
    or-int/2addr v5, v15

    .line 151
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-eqz v15, :cond_5

    .line 156
    .line 157
    const/high16 v15, 0x20000

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_5
    const/high16 v15, 0x10000

    .line 161
    .line 162
    :goto_5
    or-int/2addr v5, v15

    .line 163
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-eqz v15, :cond_6

    .line 168
    .line 169
    const/high16 v15, 0x100000

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_6
    const/high16 v15, 0x80000

    .line 173
    .line 174
    :goto_6
    or-int/2addr v5, v15

    .line 175
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-eqz v15, :cond_7

    .line 180
    .line 181
    const/high16 v15, 0x800000

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_7
    const/high16 v15, 0x400000

    .line 185
    .line 186
    :goto_7
    or-int/2addr v5, v15

    .line 187
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    if-eqz v15, :cond_8

    .line 192
    .line 193
    const/high16 v15, 0x4000000

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_8
    const/high16 v15, 0x2000000

    .line 197
    .line 198
    :goto_8
    or-int/2addr v5, v15

    .line 199
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    if-eqz v15, :cond_9

    .line 204
    .line 205
    const/high16 v15, 0x20000000

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_9
    const/high16 v15, 0x10000000

    .line 209
    .line 210
    :goto_9
    or-int/2addr v5, v15

    .line 211
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    if-eqz v15, :cond_a

    .line 216
    .line 217
    const/4 v7, 0x4

    .line 218
    :cond_a
    move/from16 v15, p11

    .line 219
    .line 220
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 221
    .line 222
    .line 223
    move-result v18

    .line 224
    if-eqz v18, :cond_b

    .line 225
    .line 226
    move/from16 v16, v17

    .line 227
    .line 228
    :cond_b
    or-int v7, v7, v16

    .line 229
    .line 230
    const v16, 0x12492493

    .line 231
    .line 232
    .line 233
    and-int v14, v5, v16

    .line 234
    .line 235
    const v0, 0x12492492

    .line 236
    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    const/16 v17, 0x1

    .line 241
    .line 242
    if-ne v14, v0, :cond_d

    .line 243
    .line 244
    and-int/lit8 v0, v7, 0x13

    .line 245
    .line 246
    const/16 v7, 0x12

    .line 247
    .line 248
    if-eq v0, v7, :cond_c

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_c
    move/from16 v0, v16

    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_d
    :goto_a
    move/from16 v0, v17

    .line 255
    .line 256
    :goto_b
    and-int/lit8 v7, v5, 0x1

    .line 257
    .line 258
    invoke-interface {v13, v7, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_11

    .line 263
    .line 264
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 265
    .line 266
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    and-int/lit8 v5, v5, 0xe

    .line 273
    .line 274
    const/4 v14, 0x4

    .line 275
    if-ne v5, v14, :cond_e

    .line 276
    .line 277
    move/from16 v16, v17

    .line 278
    .line 279
    :cond_e
    or-int v5, v7, v16

    .line 280
    .line 281
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    if-nez v5, :cond_f

    .line 286
    .line 287
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 288
    .line 289
    if-ne v7, v5, :cond_10

    .line 290
    .line 291
    :cond_f
    new-instance v7, Lb5b0;

    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    invoke-direct {v7, v12, v1, v5}, Lb5b0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Ljava/lang/String;Lhap;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 301
    .line 302
    invoke-static {v13, v0, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 306
    .line 307
    const/high16 v5, 0x3f800000    # 1.0f

    .line 308
    .line 309
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    sget v5, Lvzw0;->gray_white:I

    .line 314
    .line 315
    invoke-static {v13, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v1

    .line 319
    sget-object v7, Llly0;->a:Llly0$a;

    .line 320
    .line 321
    invoke-static {v0, v1, v2, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v13, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v16

    .line 329
    new-instance v2, Lb4b0;

    .line 330
    .line 331
    move-object v5, v4

    .line 332
    move v7, v15

    .line 333
    move-object v4, v3

    .line 334
    move-object/from16 v3, p1

    .line 335
    .line 336
    invoke-direct/range {v2 .. v7}, Lb4b0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 337
    .line 338
    .line 339
    const v1, 0x5c138ecc

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    new-instance v2, Ld4b0;

    .line 347
    .line 348
    move-object/from16 v7, p4

    .line 349
    .line 350
    move-object v4, v8

    .line 351
    move-object v5, v9

    .line 352
    move-object v6, v10

    .line 353
    move-object v8, v11

    .line 354
    move-object v3, v12

    .line 355
    invoke-direct/range {v2 .. v8}, Ld4b0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lkotlin/jvm/functions/Function3;Lwr10;Lyr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    const v3, -0x34478e29    # -2.4175534E7f

    .line 359
    .line 360
    .line 361
    invoke-static {v3, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const v19, 0x30000030

    .line 366
    .line 367
    .line 368
    const/16 v20, 0x1bc

    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    const/4 v9, 0x0

    .line 372
    const/4 v10, 0x0

    .line 373
    const/4 v11, 0x0

    .line 374
    const-wide/16 v14, 0x0

    .line 375
    .line 376
    move-object/from16 v18, v13

    .line 377
    .line 378
    move-wide/from16 v12, v16

    .line 379
    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    move-object v6, v0

    .line 383
    move-object v7, v1

    .line 384
    move-object/from16 v17, v2

    .line 385
    .line 386
    invoke-static/range {v6 .. v20}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 387
    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_11
    move-object/from16 v18, v13

    .line 391
    .line 392
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 393
    .line 394
    .line 395
    :goto_c
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    if-eqz v14, :cond_12

    .line 400
    .line 401
    new-instance v0, Le4b0;

    .line 402
    .line 403
    move-object/from16 v1, p0

    .line 404
    .line 405
    move-object/from16 v2, p1

    .line 406
    .line 407
    move-object/from16 v3, p2

    .line 408
    .line 409
    move-object/from16 v4, p3

    .line 410
    .line 411
    move-object/from16 v5, p4

    .line 412
    .line 413
    move-object/from16 v6, p5

    .line 414
    .line 415
    move-object/from16 v7, p6

    .line 416
    .line 417
    move-object/from16 v8, p7

    .line 418
    .line 419
    move-object/from16 v9, p8

    .line 420
    .line 421
    move-object/from16 v10, p9

    .line 422
    .line 423
    move-object/from16 v11, p10

    .line 424
    .line 425
    move/from16 v12, p11

    .line 426
    .line 427
    move/from16 v13, p13

    .line 428
    .line 429
    invoke-direct/range {v0 .. v13}, Le4b0;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lwr10;Lyr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;ZI)V

    .line 430
    .line 431
    .line 432
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 433
    .line 434
    :cond_12
    return-void
.end method

.method public static final l(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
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
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    move/from16 v9, p6

    .line 12
    .line 13
    const-string v1, "modifier"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "viewModel"

    .line 19
    .line 20
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "onFilterClick"

    .line 24
    .line 25
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "onModeClick"

    .line 29
    .line 30
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "onTypeClick"

    .line 34
    .line 35
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v1, -0x668984e5

    .line 39
    .line 40
    .line 41
    move-object/from16 v2, p5

    .line 42
    .line 43
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    and-int/lit8 v1, v9, 0x6

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v1, 0x2

    .line 60
    :goto_0
    or-int/2addr v1, v9

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v1, v9

    .line 63
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    const/16 v2, 0x20

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v2, 0x10

    .line 77
    .line 78
    :goto_2
    or-int/2addr v1, v2

    .line 79
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 80
    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    const/16 v2, 0x100

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const/16 v2, 0x80

    .line 93
    .line 94
    :goto_3
    or-int/2addr v1, v2

    .line 95
    :cond_5
    and-int/lit16 v2, v9, 0xc00

    .line 96
    .line 97
    if-nez v2, :cond_7

    .line 98
    .line 99
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    const/16 v2, 0x800

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    const/16 v2, 0x400

    .line 109
    .line 110
    :goto_4
    or-int/2addr v1, v2

    .line 111
    :cond_7
    and-int/lit16 v2, v9, 0x6000

    .line 112
    .line 113
    if-nez v2, :cond_9

    .line 114
    .line 115
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    const/16 v2, 0x4000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    const/16 v2, 0x2000

    .line 125
    .line 126
    :goto_5
    or-int/2addr v1, v2

    .line 127
    :cond_9
    move v12, v1

    .line 128
    and-int/lit16 v1, v12, 0x2493

    .line 129
    .line 130
    const/16 v2, 0x2492

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    if-eq v1, v2, :cond_a

    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    goto :goto_6

    .line 137
    :cond_a
    move v1, v3

    .line 138
    :goto_6
    and-int/lit8 v2, v12, 0x1

    .line 139
    .line 140
    invoke-interface {v14, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_12

    .line 145
    .line 146
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 147
    .line 148
    sget-object v1, Lmqv0;->a:Lu761;

    .line 149
    .line 150
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Liqv0;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Liqv0;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    move v5, v3

    .line 177
    const/4 v3, 0x0

    .line 178
    move/from16 v16, v5

    .line 179
    .line 180
    const/4 v5, 0x5

    .line 181
    move-object/from16 v17, v1

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    move/from16 v11, v16

    .line 185
    .line 186
    move-object/from16 v10, v17

    .line 187
    .line 188
    const/16 p5, 0x20

    .line 189
    .line 190
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const/high16 v0, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v1, "LandingComponents_TestSeriesLandingFixedBottomSection_Row_3"

    .line 201
    .line 202
    const/16 v2, 0x30

    .line 203
    .line 204
    invoke-static {v2, v14, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 214
    .line 215
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 216
    .line 217
    invoke-static {v3, v1, v14, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    ushr-long v4, v2, p5

    .line 226
    .line 227
    xor-long/2addr v2, v4

    .line 228
    long-to-int v2, v2

    .line 229
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v4, Lswn;->K:Lswn$a;

    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 243
    .line 244
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-eqz v5, :cond_11

    .line 249
    .line 250
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_b

    .line 258
    .line 259
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 264
    .line 265
    .line 266
    :goto_7
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 267
    .line 268
    invoke-static {v14, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 272
    .line 273
    invoke-static {v14, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 281
    .line 282
    invoke-static {v14, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 286
    .line 287
    invoke-static {v14, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 291
    .line 292
    invoke-static {v14, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v6, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->m:Lkvx0;

    .line 296
    .line 297
    iget-object v8, v6, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->k:Lkvx0;

    .line 298
    .line 299
    invoke-static {v0, v14, v11}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 300
    .line 301
    .line 302
    move-result-object v19

    .line 303
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    const-string v9, ""

    .line 308
    .line 309
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 313
    .line 314
    const/4 v11, 0x0

    .line 315
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 320
    .line 321
    .line 322
    move-result-wide v19

    .line 323
    ushr-long v21, v19, p5

    .line 324
    .line 325
    xor-long v6, v19, v21

    .line 326
    .line 327
    long-to-int v6, v6

    .line 328
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 333
    .line 334
    invoke-static {v14, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 339
    .line 340
    .line 341
    move-result-object v19

    .line 342
    if-eqz v19, :cond_10

    .line 343
    .line 344
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 348
    .line 349
    .line 350
    move-result v19

    .line 351
    if-eqz v19, :cond_c

    .line 352
    .line 353
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 358
    .line 359
    .line 360
    :goto_8
    invoke-static {v14, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v14, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v6, v14, v3, v14, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v14, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    const/4 v1, 0x6

    .line 373
    int-to-float v2, v1

    .line 374
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Liqv0;

    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 384
    .line 385
    .line 386
    move-result v22

    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    const/16 v24, 0x9

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    move/from16 v21, v2

    .line 394
    .line 395
    move-object/from16 v19, v11

    .line 396
    .line 397
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    move-object/from16 v3, v19

    .line 402
    .line 403
    move/from16 v27, v21

    .line 404
    .line 405
    const/4 v4, 0x3

    .line 406
    const/4 v5, 0x0

    .line 407
    invoke-static {v2, v5, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {v2, v5, v4}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const/4 v4, 0x1

    .line 416
    int-to-float v5, v4

    .line 417
    sget v6, Lvzw0;->stroke_zero:I

    .line 418
    .line 419
    invoke-static {v14, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v6

    .line 423
    const/16 v9, 0x8

    .line 424
    .line 425
    int-to-float v9, v9

    .line 426
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-static {v2, v5, v6, v7, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v26

    .line 434
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 435
    .line 436
    .line 437
    move-result-object v28

    .line 438
    const-wide/16 v32, 0x0

    .line 439
    .line 440
    const/16 v34, 0x1c

    .line 441
    .line 442
    const/16 v29, 0x0

    .line 443
    .line 444
    const-wide/16 v30, 0x0

    .line 445
    .line 446
    invoke-static/range {v26 .. v34}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v17

    .line 450
    and-int/lit16 v2, v12, 0x380

    .line 451
    .line 452
    const/16 v6, 0x100

    .line 453
    .line 454
    if-ne v2, v6, :cond_d

    .line 455
    .line 456
    move v15, v4

    .line 457
    goto :goto_9

    .line 458
    :cond_d
    const/4 v15, 0x0

    .line 459
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-nez v15, :cond_f

    .line 464
    .line 465
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 466
    .line 467
    if-ne v2, v4, :cond_e

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_e
    move-object/from16 v7, p2

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_f
    :goto_a
    new-instance v2, Lj1e;

    .line 474
    .line 475
    move-object/from16 v7, p2

    .line 476
    .line 477
    invoke-direct {v2, v7}, Lj1e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :goto_b
    move-object/from16 v21, v2

    .line 484
    .line 485
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 486
    .line 487
    const/16 v22, 0xf

    .line 488
    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    const/16 v19, 0x0

    .line 492
    .line 493
    const/16 v20, 0x0

    .line 494
    .line 495
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    const/high16 v24, 0x180000

    .line 500
    .line 501
    const/16 v25, 0x3e

    .line 502
    .line 503
    const/4 v15, 0x0

    .line 504
    const-wide/16 v16, 0x0

    .line 505
    .line 506
    const-wide/16 v18, 0x0

    .line 507
    .line 508
    const/16 v21, 0x0

    .line 509
    .line 510
    sget-object v22, Lyam;->d:Lthl;

    .line 511
    .line 512
    move-object/from16 v23, v14

    .line 513
    .line 514
    move-object v14, v2

    .line 515
    invoke-static/range {v14 .. v25}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v14, v23

    .line 519
    .line 520
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 521
    .line 522
    .line 523
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Liqv0;

    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 533
    .line 534
    .line 535
    move-result v21

    .line 536
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Liqv0;

    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 546
    .line 547
    .line 548
    move-result v23

    .line 549
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Liqv0;

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 559
    .line 560
    .line 561
    move-result v22

    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    const/16 v24, 0x1

    .line 565
    .line 566
    move-object/from16 v19, v3

    .line 567
    .line 568
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    sget v3, Lvzw0;->stroke_light:I

    .line 573
    .line 574
    invoke-static {v14, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 575
    .line 576
    .line 577
    move-result-wide v3

    .line 578
    sget-object v6, Llly0;->a:Llly0$a;

    .line 579
    .line 580
    invoke-static {v2, v3, v4, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    move/from16 v3, p5

    .line 589
    .line 590
    int-to-float v3, v3

    .line 591
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    const/4 v11, 0x0

    .line 596
    invoke-static {v2, v14, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    check-cast v2, Liqv0;

    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 609
    .line 610
    .line 611
    move-result v22

    .line 612
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Liqv0;

    .line 617
    .line 618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 622
    .line 623
    .line 624
    move-result v21

    .line 625
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    check-cast v2, Liqv0;

    .line 630
    .line 631
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 635
    .line 636
    .line 637
    move-result v23

    .line 638
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    move-object/from16 v3, v19

    .line 643
    .line 644
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->f()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    sget-object v18, Lxe00;->b:Lxe00;

    .line 649
    .line 650
    const-string v5, "Type"

    .line 651
    .line 652
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v15

    .line 656
    move-object/from16 v6, p1

    .line 657
    .line 658
    iget-object v4, v6, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->o:Lkvx0;

    .line 659
    .line 660
    const/4 v5, 0x7

    .line 661
    const/4 v11, 0x0

    .line 662
    invoke-static {v4, v14, v11, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    move-object/from16 v16, v4

    .line 671
    .line 672
    check-cast v16, Ljava/lang/String;

    .line 673
    .line 674
    invoke-static {v8, v14, v11, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    check-cast v4, Ljava/lang/Number;

    .line 683
    .line 684
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result v17

    .line 688
    shl-int/lit8 v4, v12, 0x3

    .line 689
    .line 690
    const/high16 v9, 0x70000

    .line 691
    .line 692
    and-int/2addr v4, v9

    .line 693
    or-int/lit16 v4, v4, 0x6000

    .line 694
    .line 695
    move-object/from16 v19, p4

    .line 696
    .line 697
    move/from16 v21, v4

    .line 698
    .line 699
    move-object/from16 v20, v14

    .line 700
    .line 701
    move-object v14, v2

    .line 702
    invoke-static/range {v14 .. v21}, Ld5b0;->c(Landroidx/compose/ui/Modifier;ZLjava/lang/String;ILxe00;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v14, v20

    .line 706
    .line 707
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    check-cast v2, Liqv0;

    .line 712
    .line 713
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 717
    .line 718
    .line 719
    move-result v21

    .line 720
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    check-cast v2, Liqv0;

    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 730
    .line 731
    .line 732
    move-result v23

    .line 733
    const/16 v22, 0x0

    .line 734
    .line 735
    const/16 v24, 0x5

    .line 736
    .line 737
    const/16 v20, 0x0

    .line 738
    .line 739
    move-object/from16 v19, v3

    .line 740
    .line 741
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    iget-object v3, v0, Lkvx0;->a:Lp461;

    .line 746
    .line 747
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    check-cast v3, Ljava/lang/String;

    .line 752
    .line 753
    move v4, v12

    .line 754
    sget-object v12, Lxe00;->c:Lxe00;

    .line 755
    .line 756
    const-string v10, "Mode"

    .line 757
    .line 758
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    const/4 v11, 0x0

    .line 763
    invoke-static {v0, v14, v11, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    move-object v10, v0

    .line 772
    check-cast v10, Ljava/lang/String;

    .line 773
    .line 774
    invoke-static {v8, v14, v11, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    check-cast v0, Ljava/lang/Number;

    .line 783
    .line 784
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 785
    .line 786
    .line 787
    move-result v11

    .line 788
    shl-int/lit8 v0, v4, 0x6

    .line 789
    .line 790
    and-int/2addr v0, v9

    .line 791
    or-int/lit16 v15, v0, 0x6000

    .line 792
    .line 793
    move-object/from16 v13, p3

    .line 794
    .line 795
    move-object v8, v2

    .line 796
    move v9, v3

    .line 797
    invoke-static/range {v8 .. v15}, Ld5b0;->c(Landroidx/compose/ui/Modifier;ZLjava/lang/String;ILxe00;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 798
    .line 799
    .line 800
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 801
    .line 802
    .line 803
    goto :goto_c

    .line 804
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 805
    .line 806
    .line 807
    const/16 v18, 0x0

    .line 808
    .line 809
    throw v18

    .line 810
    :cond_11
    const/16 v18, 0x0

    .line 811
    .line 812
    invoke-static {}, Lqbn;->c()V

    .line 813
    .line 814
    .line 815
    throw v18

    .line 816
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 817
    .line 818
    .line 819
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    if-eqz v8, :cond_13

    .line 824
    .line 825
    new-instance v0, Ly2b0;

    .line 826
    .line 827
    move-object/from16 v1, p0

    .line 828
    .line 829
    move-object/from16 v4, p3

    .line 830
    .line 831
    move-object/from16 v5, p4

    .line 832
    .line 833
    move-object v2, v6

    .line 834
    move-object v3, v7

    .line 835
    move/from16 v6, p6

    .line 836
    .line 837
    invoke-direct/range {v0 .. v6}, Ly2b0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    .line 838
    .line 839
    .line 840
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 841
    .line 842
    :cond_13
    return-void
.end method

.method public static final m(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "onFilterClick"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x6ccc73bc

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x2

    .line 27
    :goto_0
    or-int/2addr p3, p4

    .line 28
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr p3, v0

    .line 40
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v0, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr p3, v0

    .line 52
    and-int/lit16 v0, p3, 0x93

    .line 53
    .line 54
    const/16 v1, 0x92

    .line 55
    .line 56
    if-eq v0, v1, :cond_3

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v0, 0x0

    .line 61
    :goto_3
    and-int/lit8 v1, p3, 0x1

    .line 62
    .line 63
    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 72
    .line 73
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/content/Context;

    .line 78
    .line 79
    new-instance v1, Lq2b0;

    .line 80
    .line 81
    invoke-direct {v1, p2, p1, v0}, Lq2b0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    const v0, -0x677008b6

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    and-int/lit8 p3, p3, 0xe

    .line 92
    .line 93
    or-int/lit16 v6, p3, 0xdb0

    .line 94
    .line 95
    sget-object v2, Lyam;->b:Lthl;

    .line 96
    .line 97
    sget-object v3, Lyam;->c:Lthl;

    .line 98
    .line 99
    move-object v1, p0

    .line 100
    invoke-static/range {v1 .. v6}, Ld5b0;->a(Landroidx/compose/ui/Modifier;Lthl;Lthl;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move-object v1, p0

    .line 105
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 106
    .line 107
    .line 108
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    new-instance p3, Lr2b0;

    .line 115
    .line 116
    invoke-direct {p3, v1, p1, p2, p4}, Lr2b0;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;I)V

    .line 117
    .line 118
    .line 119
    iput-object p3, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 120
    .line 121
    :cond_5
    return-void
.end method

.method public static final n(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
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
    move/from16 v6, p5

    .line 12
    .line 13
    const-string v0, "modifier"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "className"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onHamburgerClick"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onClassClick"

    .line 29
    .line 30
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onMyTestsClick"

    .line 34
    .line 35
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x3e874753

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
    move-result-object v13

    .line 47
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    const/16 v8, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v8, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v0, v8

    .line 70
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    const/16 v8, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v8, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v0, v8

    .line 82
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    const/16 v8, 0x800

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v8, 0x400

    .line 92
    .line 93
    :goto_3
    or-int/2addr v0, v8

    .line 94
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    const/16 v8, 0x4000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/16 v8, 0x2000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v0, v8

    .line 106
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_5

    .line 111
    .line 112
    const/high16 v8, 0x20000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/high16 v8, 0x10000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v0, v8

    .line 118
    const v8, 0x12493

    .line 119
    .line 120
    .line 121
    and-int/2addr v8, v0

    .line 122
    const v14, 0x12492

    .line 123
    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    if-eq v8, v14, :cond_6

    .line 128
    .line 129
    const/4 v8, 0x1

    .line 130
    goto :goto_6

    .line 131
    :cond_6
    move/from16 v8, v19

    .line 132
    .line 133
    :goto_6
    and-int/lit8 v14, v0, 0x1

    .line 134
    .line 135
    invoke-interface {v13, v14, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_18

    .line 140
    .line 141
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 142
    .line 143
    const/high16 v8, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v11, 0x3

    .line 151
    invoke-static {v8, v14, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v20

    .line 155
    sget-object v8, Lmqv0;->a:Lu761;

    .line 156
    .line 157
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    check-cast v16, Liqv0;

    .line 162
    .line 163
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v13}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 167
    .line 168
    .line 169
    move-result v22

    .line 170
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    check-cast v16, Liqv0;

    .line 175
    .line 176
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v13}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v24

    .line 183
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    check-cast v16, Liqv0;

    .line 188
    .line 189
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 193
    .line 194
    .line 195
    move-result v23

    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const/16 v25, 0x1

    .line 199
    .line 200
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    const/16 v17, 0x20

    .line 205
    .line 206
    const-string v9, "LandingComponents_TestSeriesLandingFixedTopSection_Row_1"

    .line 207
    .line 208
    const/16 v11, 0x30

    .line 209
    .line 210
    invoke-static {v11, v13, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 215
    .line 216
    sget-object v20, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 217
    .line 218
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 222
    .line 223
    const/16 v14, 0x36

    .line 224
    .line 225
    invoke-static {v9, v12, v13, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 230
    .line 231
    .line 232
    move-result-wide v22

    .line 233
    ushr-long v24, v22, v17

    .line 234
    .line 235
    xor-long v10, v22, v24

    .line 236
    .line 237
    long-to-int v10, v10

    .line 238
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    sget-object v22, Lswn;->K:Lswn$a;

    .line 247
    .line 248
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 252
    .line 253
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 254
    .line 255
    .line 256
    move-result-object v23

    .line 257
    if-eqz v23, :cond_17

    .line 258
    .line 259
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 263
    .line 264
    .line 265
    move-result v23

    .line 266
    if-eqz v23, :cond_7

    .line 267
    .line 268
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 273
    .line 274
    .line 275
    :goto_7
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 276
    .line 277
    invoke-static {v13, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 281
    .line 282
    invoke-static {v13, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 290
    .line 291
    invoke-static {v13, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 295
    .line 296
    invoke-static {v13, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 297
    .line 298
    .line 299
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 300
    .line 301
    invoke-static {v13, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    check-cast v7, Liqv0;

    .line 309
    .line 310
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 318
    .line 319
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    const/16 v7, 0x30

    .line 324
    .line 325
    invoke-static {v6, v12, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 330
    .line 331
    .line 332
    move-result-wide v24

    .line 333
    ushr-long v26, v24, v17

    .line 334
    .line 335
    move-object v12, v8

    .line 336
    xor-long v7, v24, v26

    .line 337
    .line 338
    long-to-int v7, v7

    .line 339
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    move-object/from16 v17, v12

    .line 344
    .line 345
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 346
    .line 347
    invoke-static {v13, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 352
    .line 353
    .line 354
    move-result-object v24

    .line 355
    if-eqz v24, :cond_16

    .line 356
    .line 357
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 358
    .line 359
    .line 360
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 361
    .line 362
    .line 363
    move-result v24

    .line 364
    if-eqz v24, :cond_8

    .line 365
    .line 366
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 371
    .line 372
    .line 373
    :goto_8
    invoke-static {v13, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v13, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v7, v13, v11, v13, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v13, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 386
    .line 387
    if-eqz p5, :cond_c

    .line 388
    .line 389
    const v5, -0x39b746ef

    .line 390
    .line 391
    .line 392
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 393
    .line 394
    .line 395
    sget v7, Lm3x0;->ic_back_test_series:I

    .line 396
    .line 397
    sget-object v8, Liwo0;->b:Liwo0;

    .line 398
    .line 399
    and-int/lit16 v5, v0, 0x380

    .line 400
    .line 401
    const/16 v14, 0x100

    .line 402
    .line 403
    if-ne v5, v14, :cond_9

    .line 404
    .line 405
    const/4 v5, 0x1

    .line 406
    goto :goto_9

    .line 407
    :cond_9
    move/from16 v5, v19

    .line 408
    .line 409
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    if-nez v5, :cond_b

    .line 414
    .line 415
    if-ne v6, v1, :cond_a

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_a
    const/4 v5, 0x1

    .line 419
    goto :goto_b

    .line 420
    :cond_b
    :goto_a
    new-instance v6, Lutt;

    .line 421
    .line 422
    const/4 v5, 0x1

    .line 423
    invoke-direct {v6, v3, v5}, Lutt;-><init>(Ljava/lang/Object;I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :goto_b
    move-object/from16 v28, v6

    .line 430
    .line 431
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 432
    .line 433
    const/16 v29, 0xf

    .line 434
    .line 435
    const/16 v25, 0x0

    .line 436
    .line 437
    const/16 v26, 0x0

    .line 438
    .line 439
    const/16 v27, 0x0

    .line 440
    .line 441
    move-object/from16 v24, v12

    .line 442
    .line 443
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    sget-object v6, Lmx6;->a:Lzmw;

    .line 448
    .line 449
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    check-cast v6, Lgx6;

    .line 454
    .line 455
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-virtual {v6, v13}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 460
    .line 461
    .line 462
    move-result-wide v9

    .line 463
    const/16 v14, 0x30

    .line 464
    .line 465
    const/16 v15, 0x28

    .line 466
    .line 467
    const/4 v11, 0x0

    .line 468
    move-object/from16 v6, v17

    .line 469
    .line 470
    invoke-static/range {v7 .. v15}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 474
    .line 475
    .line 476
    move-object/from16 v5, v24

    .line 477
    .line 478
    :goto_c
    const/4 v7, 0x3

    .line 479
    const/4 v8, 0x0

    .line 480
    goto :goto_e

    .line 481
    :cond_c
    move-object/from16 v24, v12

    .line 482
    .line 483
    move-object/from16 v6, v17

    .line 484
    .line 485
    const/4 v5, 0x1

    .line 486
    const v7, -0x39b2fcbc

    .line 487
    .line 488
    .line 489
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 490
    .line 491
    .line 492
    sget v7, Lm3x0;->ic_hamburger_black:I

    .line 493
    .line 494
    sget-object v8, Liwo0;->c:Liwo0;

    .line 495
    .line 496
    and-int/lit16 v9, v0, 0x380

    .line 497
    .line 498
    const/16 v14, 0x100

    .line 499
    .line 500
    if-ne v9, v14, :cond_d

    .line 501
    .line 502
    move v15, v5

    .line 503
    goto :goto_d

    .line 504
    :cond_d
    move/from16 v15, v19

    .line 505
    .line 506
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    if-nez v15, :cond_e

    .line 511
    .line 512
    if-ne v9, v1, :cond_f

    .line 513
    .line 514
    :cond_e
    new-instance v9, Lvtt;

    .line 515
    .line 516
    invoke-direct {v9, v3, v5}, Lvtt;-><init>(Ljava/lang/Object;I)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_f
    move-object/from16 v28, v9

    .line 523
    .line 524
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 525
    .line 526
    const/16 v29, 0xf

    .line 527
    .line 528
    const/16 v25, 0x0

    .line 529
    .line 530
    const/16 v26, 0x0

    .line 531
    .line 532
    const/16 v27, 0x0

    .line 533
    .line 534
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    sget-object v9, Lmx6;->a:Lzmw;

    .line 539
    .line 540
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    check-cast v9, Lgx6;

    .line 545
    .line 546
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    invoke-virtual {v9, v13}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 551
    .line 552
    .line 553
    move-result-wide v9

    .line 554
    const/16 v14, 0x30

    .line 555
    .line 556
    const/16 v15, 0x28

    .line 557
    .line 558
    const/4 v11, 0x0

    .line 559
    move-object/from16 v5, v24

    .line 560
    .line 561
    invoke-static/range {v7 .. v15}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 565
    .line 566
    .line 567
    goto :goto_c

    .line 568
    :goto_e
    invoke-static {v5, v8, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    invoke-static {v9, v8, v7}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v24

    .line 576
    and-int/lit16 v7, v0, 0x1c00

    .line 577
    .line 578
    const/16 v8, 0x800

    .line 579
    .line 580
    if-ne v7, v8, :cond_10

    .line 581
    .line 582
    const/4 v15, 0x1

    .line 583
    goto :goto_f

    .line 584
    :cond_10
    move/from16 v15, v19

    .line 585
    .line 586
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    if-nez v15, :cond_11

    .line 591
    .line 592
    if-ne v7, v1, :cond_12

    .line 593
    .line 594
    :cond_11
    new-instance v7, Lwtt;

    .line 595
    .line 596
    const/4 v8, 0x1

    .line 597
    invoke-direct {v7, v4, v8}, Lwtt;-><init>(Ljava/lang/Object;I)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :cond_12
    move-object/from16 v28, v7

    .line 604
    .line 605
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 606
    .line 607
    const/16 v29, 0xf

    .line 608
    .line 609
    const/16 v25, 0x0

    .line 610
    .line 611
    const/16 v26, 0x0

    .line 612
    .line 613
    const/16 v27, 0x0

    .line 614
    .line 615
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    sget-object v8, Lmx6;->a:Lzmw;

    .line 620
    .line 621
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    check-cast v8, Lgx6;

    .line 626
    .line 627
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    invoke-virtual {v8, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 632
    .line 633
    .line 634
    move-result-wide v9

    .line 635
    const/4 v8, 0x1

    .line 636
    int-to-float v11, v8

    .line 637
    sget-object v12, Lbuj;->a:Ljava/util/LinkedHashMap;

    .line 638
    .line 639
    const/16 v14, 0x64

    .line 640
    .line 641
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v14

    .line 645
    invoke-virtual {v12, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v12

    .line 649
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    check-cast v12, Litj;

    .line 653
    .line 654
    iget-wide v14, v12, Litj;->a:J

    .line 655
    .line 656
    invoke-static {v14, v15, v11}, Ljzb;->a(JF)Lizb;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    const/4 v12, 0x4

    .line 661
    int-to-float v12, v12

    .line 662
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    const/16 v14, 0xa

    .line 667
    .line 668
    int-to-float v14, v14

    .line 669
    new-instance v15, Lo4b0;

    .line 670
    .line 671
    invoke-direct {v15, v2}, Lo4b0;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    const v8, -0x7fe2bf42

    .line 675
    .line 676
    .line 677
    invoke-static {v8, v15, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 678
    .line 679
    .line 680
    move-result-object v15

    .line 681
    const/high16 v17, 0x1b0000

    .line 682
    .line 683
    const/16 v18, 0x8

    .line 684
    .line 685
    move-object v8, v12

    .line 686
    move-object/from16 v31, v13

    .line 687
    .line 688
    move-object v13, v11

    .line 689
    const-wide/16 v11, 0x0

    .line 690
    .line 691
    move-object/from16 v16, v31

    .line 692
    .line 693
    const/16 v23, 0x1

    .line 694
    .line 695
    invoke-static/range {v7 .. v18}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v13, v16

    .line 699
    .line 700
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 701
    .line 702
    .line 703
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    check-cast v6, Liqv0;

    .line 708
    .line 709
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 713
    .line 714
    .line 715
    move-result v25

    .line 716
    const/16 v28, 0x0

    .line 717
    .line 718
    const/16 v29, 0xe

    .line 719
    .line 720
    const/16 v26, 0x0

    .line 721
    .line 722
    const/16 v27, 0x0

    .line 723
    .line 724
    move-object/from16 v24, v5

    .line 725
    .line 726
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    sget-object v8, Lhkc;->b:Lhkc;

    .line 731
    .line 732
    sget-object v9, Lyjc;->c:Lyjc;

    .line 733
    .line 734
    sget-object v5, Lc67;->a:Lzmw;

    .line 735
    .line 736
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    check-cast v5, Ly57;

    .line 741
    .line 742
    invoke-interface {v5}, Ly57;->T()La1f1;

    .line 743
    .line 744
    .line 745
    move-result-object v10

    .line 746
    sget v5, Lxdx0;->my_tests:I

    .line 747
    .line 748
    invoke-static {v13, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v18

    .line 752
    const v5, 0xe000

    .line 753
    .line 754
    .line 755
    and-int/2addr v0, v5

    .line 756
    const/16 v5, 0x4000

    .line 757
    .line 758
    if-ne v0, v5, :cond_13

    .line 759
    .line 760
    move/from16 v15, v23

    .line 761
    .line 762
    goto :goto_10

    .line 763
    :cond_13
    move/from16 v15, v19

    .line 764
    .line 765
    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    if-nez v15, :cond_15

    .line 770
    .line 771
    if-ne v0, v1, :cond_14

    .line 772
    .line 773
    goto :goto_11

    .line 774
    :cond_14
    move-object/from16 v5, p4

    .line 775
    .line 776
    goto :goto_12

    .line 777
    :cond_15
    :goto_11
    new-instance v0, Lp4b0;

    .line 778
    .line 779
    move-object/from16 v5, p4

    .line 780
    .line 781
    invoke-direct {v0, v5}, Lp4b0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    :goto_12
    move-object v11, v0

    .line 788
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 789
    .line 790
    const/16 v34, 0x0

    .line 791
    .line 792
    const v35, 0x1fff7e0

    .line 793
    .line 794
    .line 795
    const/4 v12, 0x0

    .line 796
    move-object/from16 v31, v13

    .line 797
    .line 798
    const/4 v13, 0x0

    .line 799
    const/4 v14, 0x0

    .line 800
    const/4 v15, 0x0

    .line 801
    const/16 v16, 0x0

    .line 802
    .line 803
    const/16 v17, 0x0

    .line 804
    .line 805
    const/16 v19, 0x0

    .line 806
    .line 807
    const/16 v20, 0x0

    .line 808
    .line 809
    const/16 v21, 0x0

    .line 810
    .line 811
    const/16 v22, 0x0

    .line 812
    .line 813
    const/16 v23, 0x0

    .line 814
    .line 815
    const/16 v24, 0x0

    .line 816
    .line 817
    const/16 v25, 0x0

    .line 818
    .line 819
    const/16 v26, 0x0

    .line 820
    .line 821
    const/16 v27, 0x0

    .line 822
    .line 823
    const/16 v28, 0x0

    .line 824
    .line 825
    const/16 v29, 0x0

    .line 826
    .line 827
    const/16 v30, 0x0

    .line 828
    .line 829
    const/16 v32, 0x1b0

    .line 830
    .line 831
    const/16 v33, 0x0

    .line 832
    .line 833
    invoke-static/range {v7 .. v35}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v13, v31

    .line 837
    .line 838
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 839
    .line 840
    .line 841
    goto :goto_13

    .line 842
    :cond_16
    const/4 v8, 0x0

    .line 843
    invoke-static {}, Lqbn;->c()V

    .line 844
    .line 845
    .line 846
    throw v8

    .line 847
    :cond_17
    const/4 v8, 0x0

    .line 848
    invoke-static {}, Lqbn;->c()V

    .line 849
    .line 850
    .line 851
    throw v8

    .line 852
    :cond_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 853
    .line 854
    .line 855
    :goto_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    if-eqz v8, :cond_19

    .line 860
    .line 861
    new-instance v0, Lq4b0;

    .line 862
    .line 863
    move-object/from16 v1, p0

    .line 864
    .line 865
    move/from16 v6, p5

    .line 866
    .line 867
    move/from16 v7, p7

    .line 868
    .line 869
    invoke-direct/range {v0 .. v7}, Lq4b0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    .line 870
    .line 871
    .line 872
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 873
    .line 874
    :cond_19
    return-void
.end method

.method public static final o(Landroidx/compose/ui/Modifier;Lyyb0;Lyyb0;Lkotlin/jvm/functions/Function3;Lwr10;Lyr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lyyb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyyb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lwr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lyr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v13, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    const-string v0, "testList"

    .line 20
    .line 21
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "passList"

    .line 25
    .line 26
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "onTestSeriesLandingCardShareIconClick"

    .line 30
    .line 31
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "onTestSeriesLandingCardExploreClick"

    .line 35
    .line 36
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "onTestSeriesLandingCardBuyNowClick"

    .line 40
    .line 41
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "onFilterClick"

    .line 45
    .line 46
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "openPassComparison"

    .line 50
    .line 51
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "viewModel"

    .line 55
    .line 56
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const v0, 0x393d4c06

    .line 60
    .line 61
    .line 62
    move-object/from16 v4, p9

    .line 63
    .line 64
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v4, 0x2

    .line 77
    :goto_0
    or-int v4, p10, v4

    .line 78
    .line 79
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_1

    .line 84
    .line 85
    const/16 v11, 0x20

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/16 v11, 0x10

    .line 89
    .line 90
    :goto_1
    or-int/2addr v4, v11

    .line 91
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    const/16 v14, 0x100

    .line 96
    .line 97
    if-eqz v11, :cond_2

    .line 98
    .line 99
    move v11, v14

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const/16 v11, 0x80

    .line 102
    .line 103
    :goto_2
    or-int/2addr v4, v11

    .line 104
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_3

    .line 109
    .line 110
    const/16 v11, 0x800

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    const/16 v11, 0x400

    .line 114
    .line 115
    :goto_3
    or-int/2addr v4, v11

    .line 116
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_4

    .line 121
    .line 122
    const/16 v11, 0x4000

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    const/16 v11, 0x2000

    .line 126
    .line 127
    :goto_4
    or-int/2addr v4, v11

    .line 128
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_5

    .line 133
    .line 134
    const/high16 v11, 0x20000

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    const/high16 v11, 0x10000

    .line 138
    .line 139
    :goto_5
    or-int/2addr v4, v11

    .line 140
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_6

    .line 145
    .line 146
    const/high16 v11, 0x100000

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_6
    const/high16 v11, 0x80000

    .line 150
    .line 151
    :goto_6
    or-int/2addr v4, v11

    .line 152
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_7

    .line 157
    .line 158
    const/high16 v11, 0x800000

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_7
    const/high16 v11, 0x400000

    .line 162
    .line 163
    :goto_7
    or-int/2addr v4, v11

    .line 164
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_8

    .line 169
    .line 170
    const/high16 v11, 0x4000000

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_8
    const/high16 v11, 0x2000000

    .line 174
    .line 175
    :goto_8
    or-int/2addr v4, v11

    .line 176
    const v11, 0x2492493

    .line 177
    .line 178
    .line 179
    and-int/2addr v11, v4

    .line 180
    const v15, 0x2492492

    .line 181
    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    const/16 v16, 0x1

    .line 185
    .line 186
    if-eq v11, v15, :cond_9

    .line 187
    .line 188
    move/from16 v11, v16

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_9
    move v11, v10

    .line 192
    :goto_9
    and-int/lit8 v15, v4, 0x1

    .line 193
    .line 194
    invoke-interface {v0, v15, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-eqz v11, :cond_12

    .line 199
    .line 200
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 201
    .line 202
    const/4 v11, 0x3

    .line 203
    invoke-static {v10, v0, v11}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    new-instance v7, Lory0;

    .line 208
    .line 209
    invoke-direct {v7}, Lory0;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v9, Lpry0;

    .line 213
    .line 214
    invoke-direct {v9}, Lpry0;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Lyyb0;->c()I

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    and-int/lit16 v12, v4, 0x380

    .line 222
    .line 223
    if-eq v12, v14, :cond_b

    .line 224
    .line 225
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-eqz v12, :cond_a

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_a
    move v12, v10

    .line 233
    goto :goto_b

    .line 234
    :cond_b
    :goto_a
    move/from16 v12, v16

    .line 235
    .line 236
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 241
    .line 242
    if-nez v12, :cond_d

    .line 243
    .line 244
    if-ne v14, v10, :cond_c

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_c
    const/4 v12, 0x0

    .line 248
    goto :goto_d

    .line 249
    :cond_d
    :goto_c
    new-instance v14, Lj4b0;

    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    invoke-direct {v14, v3, v12}, Lj4b0;-><init>(Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :goto_d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    const-string v12, "pass"

    .line 261
    .line 262
    invoke-static {v12, v14, v0, v15}, Lb4h1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    and-int/lit8 v4, v4, 0x70

    .line 271
    .line 272
    const/16 v15, 0x20

    .line 273
    .line 274
    if-eq v4, v15, :cond_f

    .line 275
    .line 276
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_e

    .line 281
    .line 282
    goto :goto_e

    .line 283
    :cond_e
    const/16 v16, 0x0

    .line 284
    .line 285
    :cond_f
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-nez v16, :cond_10

    .line 290
    .line 291
    if-ne v4, v10, :cond_11

    .line 292
    .line 293
    :cond_10
    new-instance v4, Lk4b0;

    .line 294
    .line 295
    invoke-direct {v4, v2}, Lk4b0;-><init>(Lyyb0;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 302
    .line 303
    const-string v10, "landing_test"

    .line 304
    .line 305
    invoke-static {v10, v4, v0, v14}, Lb4h1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    sget v10, Lvzw0;->gray_white:I

    .line 310
    .line 311
    invoke-static {v0, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v14

    .line 315
    sget-object v10, Llly0;->a:Llly0$a;

    .line 316
    .line 317
    invoke-static {v1, v14, v15, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v16

    .line 321
    const/4 v10, 0x2

    .line 322
    int-to-float v10, v10

    .line 323
    const/4 v14, 0x7

    .line 324
    const/4 v15, 0x0

    .line 325
    invoke-static {v15, v15, v15, v10, v14}, Liz90;->d(FFFFI)Lf3p0;

    .line 326
    .line 327
    .line 328
    move-result-object v17

    .line 329
    new-instance v2, Ll4b0;

    .line 330
    .line 331
    move-object v10, v11

    .line 332
    move-object v11, v8

    .line 333
    move-object v8, v10

    .line 334
    move-object v14, v5

    .line 335
    move-object v15, v6

    .line 336
    move-object v10, v12

    .line 337
    move-object/from16 v5, p6

    .line 338
    .line 339
    move-object/from16 v6, p8

    .line 340
    .line 341
    move-object v12, v4

    .line 342
    move-object/from16 v4, p1

    .line 343
    .line 344
    invoke-direct/range {v2 .. v15}, Ll4b0;-><init>(Lyyb0;Lyyb0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lory0;Lzxb0;Lpry0;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lwr10;Lyr10;)V

    .line 345
    .line 346
    .line 347
    move-object v11, v2

    .line 348
    const/16 v13, 0x180

    .line 349
    .line 350
    const/16 v14, 0x1f8

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    const/4 v6, 0x0

    .line 354
    const/4 v7, 0x0

    .line 355
    move-object v3, v8

    .line 356
    const/4 v8, 0x0

    .line 357
    const/4 v9, 0x0

    .line 358
    const/4 v10, 0x0

    .line 359
    move-object v12, v0

    .line 360
    move-object/from16 v2, v16

    .line 361
    .line 362
    move-object/from16 v4, v17

    .line 363
    .line 364
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    goto :goto_f

    .line 368
    :cond_12
    move-object v12, v0

    .line 369
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 370
    .line 371
    .line 372
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    if-eqz v11, :cond_13

    .line 377
    .line 378
    new-instance v0, Lm4b0;

    .line 379
    .line 380
    move-object/from16 v2, p1

    .line 381
    .line 382
    move-object/from16 v3, p2

    .line 383
    .line 384
    move-object/from16 v4, p3

    .line 385
    .line 386
    move-object/from16 v5, p4

    .line 387
    .line 388
    move-object/from16 v6, p5

    .line 389
    .line 390
    move-object/from16 v7, p6

    .line 391
    .line 392
    move-object/from16 v8, p7

    .line 393
    .line 394
    move-object/from16 v9, p8

    .line 395
    .line 396
    move/from16 v10, p10

    .line 397
    .line 398
    invoke-direct/range {v0 .. v10}, Lm4b0;-><init>(Landroidx/compose/ui/Modifier;Lyyb0;Lyyb0;Lkotlin/jvm/functions/Function3;Lwr10;Lyr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;I)V

    .line 399
    .line 400
    .line 401
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 402
    .line 403
    :cond_13
    return-void
.end method
