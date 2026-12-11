.class public final Le3j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3j$l;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x18aa097d

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v10

    .line 8
    const/4 p0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, p0

    .line 14
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 15
    .line 16
    invoke-interface {v10, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object v0, Lmqv0;->a:Lu761;

    .line 25
    .line 26
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Liqv0;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v10}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 40
    .line 41
    invoke-static {v2, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v3, "ClassActivityScreen_CircularProgressIndicatorItem_Box_4"

    .line 52
    .line 53
    const/16 v4, 0x30

    .line 54
    .line 55
    invoke-static {v4, v10, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 65
    .line 66
    invoke-static {v3, p0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    const/16 v6, 0x20

    .line 75
    .line 76
    ushr-long v6, v4, v6

    .line 77
    .line 78
    xor-long/2addr v4, v6

    .line 79
    long-to-int v4, v4

    .line 80
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v6, Lswn;->K:Lswn$a;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 94
    .line 95
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_1

    .line 109
    .line 110
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 118
    .line 119
    invoke-static {v10, p0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lswn$a;->f:Lswn$a$g;

    .line 123
    .line 124
    invoke-static {v10, v5, p0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 132
    .line 133
    invoke-static {v10, p0, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lswn$a;->k:Lswn$a$a;

    .line 137
    .line 138
    invoke-static {v10, p0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    sget-object p0, Lswn$a;->d:Lswn$a$f;

    .line 142
    .line 143
    invoke-static {v10, v1, p0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Liqv0;

    .line 151
    .line 152
    invoke-static {p0, v10, v2}, Lrg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Liqv0;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    sget-object v0, Ll8c;->a:Ll8c;

    .line 174
    .line 175
    invoke-virtual {v0, p0, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    sget-object p0, Lmx6;->a:Lzmw;

    .line 180
    .line 181
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lgx6;

    .line 186
    .line 187
    invoke-interface {p0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0, v10}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    const/4 v4, 0x0

    .line 196
    const/16 v5, 0x3c

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    const/4 v2, 0x0

    .line 200
    const/4 v3, 0x0

    .line 201
    const-wide/16 v8, 0x0

    .line 202
    .line 203
    invoke-static/range {v1 .. v11}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 211
    .line 212
    .line 213
    const/4 p0, 0x0

    .line 214
    throw p0

    .line 215
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    if-eqz p0, :cond_4

    .line 223
    .line 224
    new-instance v0, Ln92;

    .line 225
    .line 226
    invoke-direct {v0, p1}, Ln92;-><init>(I)V

    .line 227
    .line 228
    .line 229
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 230
    .line 231
    :cond_4
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Le7p0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Le7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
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
    move-object/from16 v4, p3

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
    const-string v0, "apiLogic"

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x59f552a6

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p4

    .line 26
    .line 27
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int v0, p5, v0

    .line 41
    .line 42
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    move v3, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v3

    .line 55
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const/16 v3, 0x800

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v3, 0x400

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v3

    .line 67
    and-int/lit16 v3, v0, 0x493

    .line 68
    .line 69
    const/16 v6, 0x492

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    const/4 v8, 0x0

    .line 73
    if-eq v3, v6, :cond_3

    .line 74
    .line 75
    move v3, v7

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v3, v8

    .line 78
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 79
    .line 80
    invoke-interface {v11, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_d

    .line 85
    .line 86
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v3, p5, 0x1

    .line 90
    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 104
    .line 105
    .line 106
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 107
    .line 108
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 113
    .line 114
    if-ne v3, v6, :cond_6

    .line 115
    .line 116
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 117
    .line 118
    invoke-static {v3, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    check-cast v3, Lkqp;

    .line 126
    .line 127
    sget-object v9, Lx7o;->h:Lu761;

    .line 128
    .line 129
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Lhns;

    .line 134
    .line 135
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    if-ne v10, v6, :cond_8

    .line 140
    .line 141
    new-instance v10, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 142
    .line 143
    invoke-direct {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    move v13, v8

    .line 151
    :goto_5
    if-ge v13, v12, :cond_7

    .line 152
    .line 153
    int-to-float v14, v8

    .line 154
    new-instance v15, Ltau;

    .line 155
    .line 156
    invoke-direct {v15, v14}, Ltau;-><init>(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    add-int/lit8 v13, v13, 0x1

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_7
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    check-cast v10, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 169
    .line 170
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    if-ne v12, v6, :cond_9

    .line 175
    .line 176
    invoke-static {v8}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    check-cast v12, Luri0;

    .line 184
    .line 185
    invoke-virtual {v2}, Le7p0;->l()I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    and-int/lit8 v0, v0, 0x70

    .line 194
    .line 195
    if-ne v0, v5, :cond_a

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_a
    move v7, v8

    .line 199
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-nez v7, :cond_b

    .line 204
    .line 205
    if-ne v0, v6, :cond_c

    .line 206
    .line 207
    :cond_b
    new-instance v0, Lk2j;

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    invoke-direct {v0, v12, v2, v5}, Lk2j;-><init>(Luri0;Le7p0;Lhap;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 217
    .line 218
    invoke-static {v11, v13, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v12}, Luri0;->getIntValue()I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    sget v0, Lyzw0;->gray_white:I

    .line 226
    .line 227
    invoke-static {v11, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v14

    .line 231
    int-to-float v0, v8

    .line 232
    new-instance v5, Lsyi;

    .line 233
    .line 234
    invoke-direct {v5, v12}, Lsyi;-><init>(Luri0;)V

    .line 235
    .line 236
    .line 237
    const v6, 0x26148a3a

    .line 238
    .line 239
    .line 240
    invoke-static {v6, v5, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 241
    .line 242
    .line 243
    move-result-object v16

    .line 244
    move v7, v0

    .line 245
    new-instance v0, Luyi;

    .line 246
    .line 247
    move-object v5, v9

    .line 248
    move v9, v7

    .line 249
    move-object v7, v5

    .line 250
    move-object v5, v4

    .line 251
    move-object v8, v10

    .line 252
    move-object v6, v12

    .line 253
    move-object v4, v2

    .line 254
    move-object/from16 v2, p2

    .line 255
    .line 256
    invoke-direct/range {v0 .. v8}, Luyi;-><init>(Ljava/util/ArrayList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Le7p0;Lkotlin/jvm/functions/Function1;Luri0;Lhns;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 257
    .line 258
    .line 259
    const v1, -0x32a143c6

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    const v12, 0xc36000

    .line 267
    .line 268
    .line 269
    move v1, v13

    .line 270
    const/16 v13, 0x4a

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    const-wide/16 v5, 0x0

    .line 274
    .line 275
    move v7, v9

    .line 276
    const/4 v9, 0x0

    .line 277
    move-wide v3, v14

    .line 278
    move-object/from16 v8, v16

    .line 279
    .line 280
    invoke-static/range {v1 .. v13}, Lmlb1;->a(ILandroidx/compose/ui/Modifier;JJFLthl;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 287
    .line 288
    .line 289
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    if-eqz v6, :cond_e

    .line 294
    .line 295
    new-instance v0, Lvyi;

    .line 296
    .line 297
    move-object/from16 v1, p0

    .line 298
    .line 299
    move-object/from16 v2, p1

    .line 300
    .line 301
    move-object/from16 v3, p2

    .line 302
    .line 303
    move-object/from16 v4, p3

    .line 304
    .line 305
    move/from16 v5, p5

    .line 306
    .line 307
    invoke-direct/range {v0 .. v5}, Lvyi;-><init>(Ljava/util/ArrayList;Le7p0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;I)V

    .line 308
    .line 309
    .line 310
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 311
    .line 312
    :cond_e
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;Lbob0;Lcom/gyanguru/ui/draggablefab/a;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lbob0;Ln8c0;Lx6h1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 50
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gyanguru/ui/draggablefab/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/coachmark/UserCoachMarkViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v4, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    const-string v9, "onBackPress"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "batchViewModelRefactor"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "apiCallInteractor"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "aiGuruDraggableFABManager"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "activityIntentInteractor"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "learn2EarnIntrator"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "unleashFeatureFlagManager"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "openStoreBuyNow"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x755f5fa9    # 2.8315977E32f

    move-object/from16 v10, p11

    .line 1
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    const/4 v12, 0x2

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    move v10, v12

    :goto_0
    or-int v10, p12, v10

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    const/16 v16, 0x20

    if-eqz v13, :cond_1

    move/from16 v13, v16

    goto :goto_1

    :cond_1
    const/16 v13, 0x10

    :goto_1
    or-int/2addr v10, v13

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x100

    goto :goto_2

    :cond_2
    const/16 v13, 0x80

    :goto_2
    or-int/2addr v10, v13

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x800

    goto :goto_3

    :cond_3
    const/16 v13, 0x400

    :goto_3
    or-int/2addr v10, v13

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x4000

    goto :goto_4

    :cond_4
    const/16 v13, 0x2000

    :goto_4
    or-int/2addr v10, v13

    const/high16 v13, 0x90000

    or-int/2addr v10, v13

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x400000

    :goto_5
    or-int/2addr v10, v13

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v13, 0x2000000

    :goto_6
    or-int/2addr v10, v13

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/high16 v13, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v13, 0x10000000

    :goto_7
    or-int/2addr v10, v13

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/4 v13, 0x4

    goto :goto_8

    :cond_8
    move v13, v12

    :goto_8
    const v17, 0x12492493

    and-int v11, v10, v17

    const v14, 0x12492492

    const/16 v19, 0x1

    if-ne v11, v14, :cond_a

    and-int/lit8 v11, v13, 0x3

    if-eq v11, v12, :cond_9

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    goto :goto_a

    :cond_a
    :goto_9
    move/from16 v11, v19

    :goto_a
    and-int/lit8 v12, v10, 0x1

    invoke-interface {v9, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v11

    if-eqz v11, :cond_39

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v11, p12, 0x1

    const-string v13, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    const v14, 0x671a9c9b

    const v20, -0x3f0001

    const v12, 0x70b323c8

    if-eqz v11, :cond_c

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_b

    .line 2
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    and-int v10, v10, v20

    move-object/from16 v0, p5

    move v11, v10

    move-object/from16 v10, p6

    goto :goto_e

    .line 3
    :cond_c
    :goto_b
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 4
    invoke-static {v9}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v11

    if-eqz v11, :cond_38

    .line 5
    invoke-static {v11, v9}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v15

    .line 6
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 7
    instance-of v14, v11, Landroidx/lifecycle/f;

    if-eqz v14, :cond_d

    .line 8
    move-object v14, v11

    check-cast v14, Landroidx/lifecycle/f;

    invoke-interface {v14}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v14

    goto :goto_c

    .line 9
    :cond_d
    sget-object v14, Llhq$a;->b:Llhq$a;

    .line 10
    :goto_c
    const-class v12, Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 11
    invoke-static {v12, v11, v15, v14, v9}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v11

    .line 12
    check-cast v11, Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    const v12, 0x70b323c8

    .line 13
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 14
    invoke-static {v9}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v12

    if-eqz v12, :cond_37

    .line 15
    invoke-static {v12, v9}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v14

    const v15, 0x671a9c9b

    .line 16
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 17
    instance-of v15, v12, Landroidx/lifecycle/f;

    if-eqz v15, :cond_e

    .line 18
    move-object v15, v12

    check-cast v15, Landroidx/lifecycle/f;

    invoke-interface {v15}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v15

    goto :goto_d

    .line 19
    :cond_e
    sget-object v15, Llhq$a;->b:Llhq$a;

    .line 20
    :goto_d
    const-class v0, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 21
    invoke-static {v0, v12, v14, v15, v9}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v0

    .line 22
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    and-int v10, v10, v20

    move/from16 v49, v10

    move-object v10, v0

    move-object v0, v11

    move/from16 v11, v49

    .line 23
    :goto_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 25
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    .line 26
    check-cast v14, Landroid/content/Context;

    .line 27
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    .line 28
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v15, v3, :cond_f

    .line 29
    sget-object v15, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 30
    invoke-static {v15, v9}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v15

    .line 31
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 32
    :cond_f
    move-object/from16 v20, v15

    check-cast v20, Lkqp;

    .line 33
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    .line 34
    const-string v15, "null cannot be cast to non-null type com.penpencil.uxncc.feature.studypage.StudyPageDetailActivity"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    const v15, 0x70b323c8

    .line 35
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 36
    invoke-static {v9}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v15

    if-eqz v15, :cond_36

    .line 37
    invoke-static {v15, v9}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v13

    const v4, 0x671a9c9b

    .line 38
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 39
    instance-of v4, v15, Landroidx/lifecycle/f;

    if-eqz v4, :cond_10

    .line 40
    move-object v4, v15

    check-cast v4, Landroidx/lifecycle/f;

    invoke-interface {v4}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v4

    goto :goto_f

    .line 41
    :cond_10
    sget-object v4, Llhq$a;->b:Llhq$a;

    .line 42
    :goto_f
    const-class v6, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 43
    invoke-static {v6, v15, v13, v4, v9}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v4

    .line 44
    check-cast v4, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    if-eqz v5, :cond_11

    .line 45
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getConfig()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->getEnableNotes()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v25, v13

    goto :goto_10

    :cond_11
    const/16 v25, 0x0

    :goto_10
    if-eqz v5, :cond_12

    .line 46
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getConfig()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->getEnableDpp()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v26, v13

    goto :goto_11

    :cond_12
    const/16 v26, 0x0

    :goto_11
    if-eqz v5, :cond_13

    .line 47
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getConfig()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->getEnableDppPdfs()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v27, v13

    goto :goto_12

    :cond_13
    const/16 v27, 0x0

    :goto_12
    if-eqz v5, :cond_14

    .line 48
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getConfig()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->getEnableDppVideos()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v28, v13

    goto :goto_13

    :cond_14
    const/16 v28, 0x0

    .line 49
    :goto_13
    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    .line 50
    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iget-object v13, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->q:Lkvx0;

    const/4 v15, 0x7

    const/4 v6, 0x0

    .line 52
    invoke-static {v13, v9, v6, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v13

    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v23, v6

    check-cast v23, Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 53
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_15

    .line 54
    invoke-static {v9}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v6

    .line 55
    :cond_15
    move-object/from16 v24, v6

    check-cast v24, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 56
    iget-object v6, v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->o:Livx0;

    .line 57
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v15, 0x30

    invoke-static {v6, v13, v9, v15}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    .line 58
    iget-object v15, v4, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->o:Lp461;

    move/from16 v29, v6

    const/4 v6, 0x7

    const/4 v7, 0x0

    .line 59
    invoke-static {v15, v9, v7, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v15

    .line 60
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    move-result-object v6

    .line 61
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    .line 62
    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    .line 63
    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/i;->c()Lkvx0;

    move-result-object v6

    const/4 v8, 0x7

    invoke-static {v6, v9, v7, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v6

    move/from16 p6, v11

    .line 64
    iget-object v11, v4, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->n:Lq461;

    .line 65
    invoke-static {v11, v9, v7, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 66
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakCountModel()Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    move-result-object v8

    .line 67
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_16

    .line 68
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v11

    .line 69
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    :cond_16
    check-cast v11, Lfti0;

    move-object/from16 v32, v12

    .line 71
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_17

    .line 72
    sget-object v12, Lywi;->c:Lywi;

    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v12

    .line 73
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 74
    :cond_17
    move-object/from16 v33, v12

    check-cast v33, Lfti0;

    .line 75
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    move-result-object v12

    .line 76
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/LifecycleOwner;

    .line 77
    invoke-interface {v12}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    move-result-object v12

    move-object/from16 v34, v13

    .line 78
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_18

    .line 79
    sget-object v13, Landroidx/lifecycle/i$a;->ON_ANY:Landroidx/lifecycle/i$a;

    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v13

    .line 80
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    :cond_18
    check-cast v13, Lfti0;

    .line 82
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_19

    .line 83
    invoke-static/range {v34 .. v34}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 84
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 85
    :cond_19
    check-cast v1, Lfti0;

    move-object/from16 v35, v1

    .line 86
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1a

    .line 87
    invoke-static/range {v34 .. v34}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 88
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    :cond_1a
    check-cast v1, Lfti0;

    move-object/from16 v36, v1

    .line 90
    iget-object v1, v10, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->d:Lwxa0;

    move-object/from16 v37, v0

    .line 91
    const-string v0, "key_l2e_videos"

    move-object/from16 v38, v14

    const/4 v14, 0x0

    .line 92
    invoke-virtual {v1, v0, v14}, Lbqv0;->getBoolean(Ljava/lang/String;Z)Los00;

    move-result-object v0

    const/16 v1, 0x30

    const/4 v14, 0x0

    .line 93
    invoke-static {v0, v14, v9, v1}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 94
    iget-object v1, v10, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->d:Lwxa0;

    move-object/from16 v39, v0

    .line 95
    const-string v0, "key_l2e_dpp"

    move-object/from16 v40, v10

    const/4 v10, 0x0

    .line 96
    invoke-virtual {v1, v0, v10}, Lbqv0;->getBoolean(Ljava/lang/String;Z)Los00;

    move-result-object v0

    const/16 v1, 0x30

    .line 97
    invoke-static {v0, v14, v9, v1}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 98
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    .line 99
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1b

    if-ne v10, v3, :cond_1c

    .line 100
    :cond_1b
    new-instance v10, Lgyi;

    invoke-direct {v10, v12, v13, v4}, Lgyi;-><init>(Landroidx/lifecycle/i;Lfti0;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;)V

    .line 101
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v10, v9}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    const/4 v10, 0x0

    .line 103
    invoke-static {v12, v9, v10}, Lzty;->b(Landroidx/lifecycle/i;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    .line 104
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    .line 105
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_1d

    if-ne v14, v3, :cond_1e

    .line 106
    :cond_1d
    new-instance v14, Lq2j;

    const/4 v12, 0x0

    invoke-direct {v14, v1, v11, v12}, Lq2j;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 107
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    :cond_1e
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v10, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, Landroidx/lifecycle/i$a;->ON_RESUME:Landroidx/lifecycle/i$a;

    if-ne v1, v10, :cond_21

    const v1, -0x3a1447d4

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 110
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    .line 111
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1f

    if-ne v10, v3, :cond_20

    .line 112
    :cond_1f
    new-instance v10, Lr2j;

    const/4 v12, 0x0

    invoke-direct {v10, v4, v12}, Lr2j;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lhap;)V

    .line 113
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    :cond_20
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v13, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_14

    :cond_21
    const v1, -0x3a12aea7

    .line 116
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 117
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    .line 118
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_23

    if-ne v12, v3, :cond_22

    goto :goto_15

    :cond_22
    const/4 v14, 0x0

    goto :goto_16

    .line 119
    :cond_23
    :goto_15
    new-instance v12, Ls2j;

    const/4 v14, 0x0

    invoke-direct {v12, v4, v14}, Ls2j;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lhap;)V

    .line 120
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    :goto_16
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v1, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v10, 0x0

    new-array v12, v10, [Ljava/lang/Object;

    .line 122
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_24

    .line 123
    new-instance v14, Lhyi;

    invoke-direct {v14, v10}, Lhyi;-><init>(I)V

    .line 124
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    :cond_24
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x30

    invoke-static {v12, v14, v9, v10}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfti0;

    .line 126
    invoke-virtual {v8}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getTodaysWatchTime()Ljava/lang/Float;

    move-result-object v14

    .line 127
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v41, v0

    move-object/from16 v0, v22

    check-cast v0, Landroidx/lifecycle/i$b;

    .line 128
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v42

    or-int v22, v22, v42

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v42

    or-int v22, v22, v42

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v42

    or-int v22, v22, v42

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v42

    or-int v22, v22, v42

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v42

    or-int v22, v22, v42

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v42

    or-int v22, v22, v42

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v42

    or-int v22, v22, v42

    move-object/from16 v10, v38

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v38

    or-int v22, v22, v38

    .line 129
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v22, :cond_25

    if-ne v2, v3, :cond_26

    :cond_25
    move-object/from16 v38, v10

    move-object v10, v8

    move-object v8, v4

    goto :goto_17

    :cond_26
    move-object/from16 p5, v1

    move-object v4, v2

    move-object/from16 p11, v3

    move-object v2, v9

    move-object/from16 v38, v10

    move-object v1, v14

    move-object v9, v15

    move-object/from16 v18, v20

    move-object/from16 v3, v23

    move-object/from16 v44, v27

    move-object/from16 v45, v28

    move/from16 v46, v29

    move-object/from16 v43, v40

    const/16 v17, 0x0

    move-object/from16 v40, v11

    move-object/from16 v20, v13

    move-object/from16 v11, p1

    goto :goto_18

    .line 130
    :goto_17
    new-instance v4, Lv2j;

    move-object/from16 v22, v9

    move-object v9, v15

    const/4 v15, 0x0

    move-object/from16 p5, v1

    move-object/from16 p11, v3

    move-object v1, v14

    move-object/from16 v18, v20

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    move-object/from16 v44, v27

    move-object/from16 v45, v28

    move/from16 v46, v29

    move-object/from16 v43, v40

    const/16 v17, 0x0

    move-object v14, v11

    move-object/from16 v20, v13

    move-object/from16 v11, v38

    move-object v13, v12

    move-object v12, v6

    move-object/from16 v6, p1

    invoke-direct/range {v4 .. v15}, Lv2j;-><init>(Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ld461;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Landroid/content/Context;Lfti0;Lfti0;Lfti0;Lhap;)V

    move-object/from16 v40, v14

    move-object v11, v6

    .line 131
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    :goto_18
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v1, v0, v4, v2}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 133
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, v25

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v13, v26

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v7, v44

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v8, v45

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 134
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    move-object/from16 v0, p11

    if-ne v1, v0, :cond_27

    goto :goto_19

    :cond_27
    move-object/from16 v25, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v26, v13

    goto :goto_1a

    :cond_28
    move-object/from16 v0, p11

    .line 135
    :goto_19
    new-instance v22, Lw2j;

    const/16 v29, 0x0

    move-object/from16 v23, v3

    move-object/from16 v25, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v26, v13

    invoke-direct/range {v22 .. v29}, Lw2j;-><init>(Lcom/penpencil/coachmark/data/CoachMarkResponseData;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhap;)V

    move-object/from16 v1, v22

    .line 136
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    :goto_1a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_29

    .line 139
    invoke-static/range {v34 .. v34}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 140
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    :cond_29
    move-object v3, v1

    check-cast v3, Lfti0;

    .line 142
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    .line 143
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 144
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    :cond_2a
    move-object v15, v1

    check-cast v15, Lfti0;

    .line 146
    invoke-interface/range {p8 .. p8}, Ln8c0;->l2eContract()Lee1;

    move-result-object v1

    .line 147
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2b

    .line 148
    new-instance v4, Lu62;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Lu62;-><init>(I)V

    .line 149
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    :cond_2b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x30

    invoke-static {v1, v4, v2, v10}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    move-result-object v12

    const/4 v1, 0x6

    const/4 v14, 0x0

    .line 151
    invoke-static {v14, v1, v14, v2}, Lq7p0;->a(IIILandroidx/compose/runtime/Composer;)Le7p0;

    move-result-object v1

    move-object/from16 v4, v37

    .line 152
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move-object/from16 v7, v32

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    move/from16 v13, p6

    and-int/lit16 v8, v13, 0x1c00

    const/16 v9, 0x800

    if-eq v8, v9, :cond_2c

    move v8, v14

    goto :goto_1b

    :cond_2c
    const/4 v8, 0x1

    :goto_1b
    or-int/2addr v6, v8

    const v8, 0xe000

    and-int/2addr v8, v13

    const/16 v9, 0x4000

    if-eq v8, v9, :cond_2e

    move-object/from16 v8, p4

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2d

    goto :goto_1c

    :cond_2d
    move v9, v14

    goto :goto_1d

    :cond_2e
    move-object/from16 v8, p4

    :goto_1c
    const/4 v9, 0x1

    :goto_1d
    or-int/2addr v6, v9

    .line 153
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_2f

    if-ne v9, v0, :cond_30

    :cond_2f
    move-object/from16 v37, v4

    goto :goto_1e

    :cond_30
    move-object/from16 v37, v4

    goto :goto_1f

    .line 154
    :goto_1e
    new-instance v4, Ly2j;

    const/4 v10, 0x0

    move-object/from16 v9, p3

    move-object v6, v5

    move-object/from16 v5, v37

    invoke-direct/range {v4 .. v10}, Ly2j;-><init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Lcom/gyanguru/ui/draggablefab/a;Lbob0;Lhap;)V

    .line 155
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v9, v4

    .line 156
    :goto_1f
    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object/from16 v4, p5

    invoke-static {v2, v4, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v43

    .line 157
    iget-object v5, v4, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 158
    invoke-static {v5, v2, v14}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    .line 159
    check-cast v5, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    move/from16 v6, v46

    .line 160
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v7

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    and-int/lit8 v8, v13, 0xe

    const/4 v9, 0x4

    if-ne v8, v9, :cond_31

    const/4 v8, 0x1

    goto :goto_20

    :cond_31
    move v8, v14

    :goto_20
    or-int/2addr v7, v8

    .line 161
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_33

    if-ne v8, v0, :cond_32

    goto :goto_21

    :cond_32
    move-object/from16 v0, p0

    goto :goto_22

    .line 162
    :cond_33
    :goto_21
    new-instance v8, Ljyi;

    move-object/from16 v0, p0

    invoke-direct {v8, v11, v0, v6}, Ljyi;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lkotlin/jvm/functions/Function0;Z)V

    .line 163
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    :goto_22
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    invoke-static {v14, v8, v14, v2, v7}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 165
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 167
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v7

    .line 168
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    ushr-long v21, v8, v16

    xor-long v8, v8, v21

    long-to-int v8, v8

    .line 169
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 170
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v2, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 171
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 173
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_35

    .line 174
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 175
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_34

    .line 176
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 177
    :cond_34
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 178
    :goto_23
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 179
    invoke-static {v2, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 181
    invoke-static {v2, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 183
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 184
    invoke-static {v2, v0, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 185
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 186
    invoke-static {v2, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 187
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 188
    invoke-static {v2, v14, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 189
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v23

    .line 190
    sget-object v0, Lmx6;->a:Lzmw;

    .line 191
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 192
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v42

    .line 193
    new-instance v0, Lkyi;

    move-object v9, v1

    move-object/from16 v47, v2

    move-object v10, v3

    move-object v2, v11

    move/from16 v29, v13

    move-object/from16 v14, v33

    move-object/from16 v16, v35

    move-object/from16 v17, v36

    move-object/from16 v8, v38

    move-object/from16 v7, v41

    move-object/from16 v3, p0

    move-object/from16 v1, p2

    move-object/from16 v13, p8

    move-object v11, v4

    move v4, v6

    move-object/from16 v6, v39

    invoke-direct/range {v0 .. v17}, Lkyi;-><init>(Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lkotlin/jvm/functions/Function0;ZLcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/content/Context;Le7p0;Lfti0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ljof0;Ln8c0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    move-object/from16 v32, v10

    move-object v4, v11

    move-object/from16 v33, v15

    const v1, 0x9ac759f

    move-object/from16 v2, v47

    invoke-static {v1, v0, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v34

    .line 194
    new-instance v0, Llyi;

    move-object/from16 v10, p2

    move-object/from16 v17, p7

    move-object/from16 v19, p8

    move-object/from16 v21, p9

    move-object/from16 v22, p10

    move-object/from16 v48, v2

    move-object/from16 v16, v4

    move-object/from16 v11, v24

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v4, v30

    move-object/from16 v1, v31

    move-object/from16 v13, v35

    move-object/from16 v15, v36

    move-object/from16 v12, v37

    move-object/from16 v3, v38

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v22}, Llyi;-><init>(Ljava/util/ArrayList;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Le7p0;Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lfti0;Lfti0;Lfti0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lbob0;Lkqp;Ln8c0;Lfti0;Lx6h1;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v8, v16

    const v1, 0x270a8ab4

    move-object/from16 v2, v48

    invoke-static {v1, v0, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v21

    move-object/from16 v10, v23

    const v23, 0x30000036

    const/16 v24, 0x1bc

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v2

    move-object/from16 v11, v34

    move-wide/from16 v16, v42

    .line 195
    invoke-static/range {v10 .. v24}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    shr-int/lit8 v0, v29, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v6, v0, 0x6d86

    const/4 v7, 0x0

    .line 196
    sget-object v0, Ll8c;->a:Ll8c;

    move-object/from16 v1, p8

    move-object v5, v2

    move-object/from16 v3, v32

    move-object/from16 v2, v33

    move-object/from16 v4, v40

    invoke-static/range {v0 .. v7}, Leiy;->b(Lk8c;Ln8c0;Ld461;Lfti0;Lfti0;Landroidx/compose/runtime/Composer;II)V

    move-object v2, v5

    .line 197
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 198
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object v7, v8

    move-object/from16 v6, v37

    goto :goto_24

    .line 199
    :cond_35
    invoke-static {}, Lqbn;->c()V

    throw v17

    .line 200
    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 201
    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 202
    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    move-object v2, v9

    .line 203
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    .line 204
    :goto_24
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v13

    if-eqz v13, :cond_3a

    new-instance v0, Lmyi;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lmyi;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;Lbob0;Lcom/gyanguru/ui/draggablefab/a;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lbob0;Ln8c0;Lx6h1;Lkotlin/jvm/functions/Function3;I)V

    .line 205
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3a
    return-void
.end method

.method public static final d(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lbob0;Ln8c0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;",
            "Lbob0<",
            "Lp9i1;",
            ">;",
            "Ln8c0;",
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
    move-object/from16 v4, p5

    .line 6
    .line 7
    move-object/from16 v6, p7

    .line 8
    .line 9
    move-object/from16 v7, p8

    .line 10
    .line 11
    move-object/from16 v8, p9

    .line 12
    .line 13
    const-string v0, "batchViewModelRefactor"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "topicId"

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "learn2EarnViewModel"

    .line 24
    .line 25
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "activityIntentInteractor"

    .line 29
    .line 30
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "learn2EarnIntrator"

    .line 34
    .line 35
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x1b3b0136

    .line 39
    .line 40
    .line 41
    move-object/from16 v3, p10

    .line 42
    .line 43
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v0, p11, v0

    .line 57
    .line 58
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    const/16 v3, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v3, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v0, v3

    .line 70
    move-object/from16 v11, p2

    .line 71
    .line 72
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    const/16 v3, 0x100

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v3, 0x80

    .line 82
    .line 83
    :goto_2
    or-int/2addr v0, v3

    .line 84
    move-object/from16 v3, p3

    .line 85
    .line 86
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/16 v12, 0x800

    .line 91
    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    move v5, v12

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/16 v5, 0x400

    .line 97
    .line 98
    :goto_3
    or-int/2addr v0, v5

    .line 99
    move/from16 v13, p4

    .line 100
    .line 101
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    const/16 v5, 0x4000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/16 v5, 0x2000

    .line 111
    .line 112
    :goto_4
    or-int/2addr v0, v5

    .line 113
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    const/high16 v5, 0x20000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const/high16 v5, 0x10000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v0, v5

    .line 125
    move-object/from16 v15, p6

    .line 126
    .line 127
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    const/high16 v5, 0x100000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    const/high16 v5, 0x80000

    .line 137
    .line 138
    :goto_6
    or-int/2addr v0, v5

    .line 139
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_7

    .line 144
    .line 145
    const/high16 v5, 0x800000

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_7
    const/high16 v5, 0x400000

    .line 149
    .line 150
    :goto_7
    or-int/2addr v0, v5

    .line 151
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_8

    .line 156
    .line 157
    const/high16 v5, 0x4000000

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_8
    const/high16 v5, 0x2000000

    .line 161
    .line 162
    :goto_8
    or-int/2addr v0, v5

    .line 163
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_9

    .line 168
    .line 169
    const/high16 v5, 0x20000000

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_9
    const/high16 v5, 0x10000000

    .line 173
    .line 174
    :goto_9
    or-int/2addr v0, v5

    .line 175
    const v5, 0x12492493

    .line 176
    .line 177
    .line 178
    and-int/2addr v5, v0

    .line 179
    const/16 p10, 0x20

    .line 180
    .line 181
    const v10, 0x12492492

    .line 182
    .line 183
    .line 184
    if-eq v5, v10, :cond_a

    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    goto :goto_a

    .line 188
    :cond_a
    const/4 v5, 0x0

    .line 189
    :goto_a
    and-int/lit8 v10, v0, 0x1

    .line 190
    .line 191
    invoke-interface {v9, v10, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_29

    .line 196
    .line 197
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 198
    .line 199
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 200
    .line 201
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    move-object v10, v5

    .line 206
    check-cast v10, Landroid/content/Context;

    .line 207
    .line 208
    invoke-static {v9}, Lg7a1;->d(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/i$a;

    .line 209
    .line 210
    .line 211
    move-result-object v18

    .line 212
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v19

    .line 218
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v20

    .line 222
    or-int v19, v19, v20

    .line 223
    .line 224
    and-int/lit16 v6, v0, 0x1c00

    .line 225
    .line 226
    if-ne v6, v12, :cond_b

    .line 227
    .line 228
    const/16 v20, 0x1

    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_b
    const/16 v20, 0x0

    .line 232
    .line 233
    :goto_b
    or-int v19, v19, v20

    .line 234
    .line 235
    const/high16 v20, 0x70000

    .line 236
    .line 237
    and-int v12, v0, v20

    .line 238
    .line 239
    const/high16 v14, 0x20000

    .line 240
    .line 241
    if-ne v12, v14, :cond_c

    .line 242
    .line 243
    const/4 v14, 0x1

    .line 244
    goto :goto_c

    .line 245
    :cond_c
    const/4 v14, 0x0

    .line 246
    :goto_c
    or-int v14, v19, v14

    .line 247
    .line 248
    move/from16 v19, v0

    .line 249
    .line 250
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object/from16 v22, v5

    .line 255
    .line 256
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 257
    .line 258
    if-nez v14, :cond_e

    .line 259
    .line 260
    if-ne v0, v5, :cond_d

    .line 261
    .line 262
    goto :goto_d

    .line 263
    :cond_d
    move-object v7, v5

    .line 264
    move-object/from16 v14, v22

    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_e
    :goto_d
    new-instance v0, Le3j$a;

    .line 268
    .line 269
    move-object v14, v5

    .line 270
    const/4 v5, 0x0

    .line 271
    move-object v7, v14

    .line 272
    move-object/from16 v14, v22

    .line 273
    .line 274
    invoke-direct/range {v0 .. v5}, Le3j$a;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :goto_e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 281
    .line 282
    invoke-static {v9, v14, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v1, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->Y:Lkvx0;

    .line 286
    .line 287
    iget-object v3, v1, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->S:Lkvx0;

    .line 288
    .line 289
    const/4 v4, 0x7

    .line 290
    const/4 v5, 0x0

    .line 291
    invoke-static {v0, v9, v5, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lfyz0;

    .line 300
    .line 301
    instance-of v5, v0, Lfyz0$c;

    .line 302
    .line 303
    if-eqz v5, :cond_11

    .line 304
    .line 305
    const v0, -0x287e24d2

    .line 306
    .line 307
    .line 308
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Lmqv0;->a:Lu761;

    .line 312
    .line 313
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Liqv0;

    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v9}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 327
    .line 328
    invoke-static {v5, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    const/high16 v6, 0x3f800000    # 1.0f

    .line 333
    .line 334
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    const-string v6, "ClassActivityScreen_DPPsScreen_Box_3"

    .line 339
    .line 340
    const/16 v7, 0x30

    .line 341
    .line 342
    invoke-static {v7, v9, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 352
    .line 353
    const/4 v7, 0x0

    .line 354
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 359
    .line 360
    .line 361
    move-result-wide v16

    .line 362
    ushr-long v18, v16, p10

    .line 363
    .line 364
    move-object v10, v5

    .line 365
    const/16 p10, 0x0

    .line 366
    .line 367
    xor-long v4, v16, v18

    .line 368
    .line 369
    long-to-int v4, v4

    .line 370
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    sget-object v12, Lswn;->K:Lswn$a;

    .line 379
    .line 380
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 384
    .line 385
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    if-eqz v14, :cond_10

    .line 390
    .line 391
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 392
    .line 393
    .line 394
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    if-eqz v14, :cond_f

    .line 399
    .line 400
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 401
    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 405
    .line 406
    .line 407
    :goto_f
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 408
    .line 409
    invoke-static {v9, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 413
    .line 414
    invoke-static {v9, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 422
    .line 423
    invoke-static {v9, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 427
    .line 428
    invoke-static {v9, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 429
    .line 430
    .line 431
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 432
    .line 433
    invoke-static {v9, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Liqv0;

    .line 441
    .line 442
    invoke-static {v3, v9, v10}, Lrg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Liqv0;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v9}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sget-object v3, Ll8c;->a:Ll8c;

    .line 464
    .line 465
    invoke-virtual {v3, v0, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v19

    .line 469
    sget-object v0, Lmx6;->a:Lzmw;

    .line 470
    .line 471
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Lgx6;

    .line 476
    .line 477
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0, v9}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 482
    .line 483
    .line 484
    move-result-wide v3

    .line 485
    const/4 v12, 0x0

    .line 486
    const/16 v13, 0x3c

    .line 487
    .line 488
    move-object/from16 v18, v9

    .line 489
    .line 490
    const/4 v9, 0x0

    .line 491
    const/4 v10, 0x0

    .line 492
    const/4 v11, 0x0

    .line 493
    const-wide/16 v16, 0x0

    .line 494
    .line 495
    move-wide v14, v3

    .line 496
    invoke-static/range {v9 .. v19}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v9, v18

    .line 500
    .line 501
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 502
    .line 503
    .line 504
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_1b

    .line 508
    .line 509
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 510
    .line 511
    .line 512
    throw p10

    .line 513
    :cond_11
    const/16 p10, 0x0

    .line 514
    .line 515
    instance-of v4, v0, Lfyz0$a;

    .line 516
    .line 517
    if-eqz v4, :cond_12

    .line 518
    .line 519
    const v0, -0x287447e5

    .line 520
    .line 521
    .line 522
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_1b

    .line 529
    .line 530
    :cond_12
    instance-of v4, v0, Lfyz0$b;

    .line 531
    .line 532
    if-eqz v4, :cond_13

    .line 533
    .line 534
    const v3, -0x28730a25

    .line 535
    .line 536
    .line 537
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 541
    .line 542
    .line 543
    check-cast v0, Lfyz0$b;

    .line 544
    .line 545
    iget-object v0, v0, Lfyz0;->b:Ljava/lang/String;

    .line 546
    .line 547
    invoke-static {v10, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_1b

    .line 551
    .line 552
    :cond_13
    instance-of v4, v0, Lfyz0$d;

    .line 553
    .line 554
    if-eqz v4, :cond_28

    .line 555
    .line 556
    const v4, -0x286f1a86

    .line 557
    .line 558
    .line 559
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    or-int/2addr v4, v5

    .line 571
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    if-nez v4, :cond_14

    .line 576
    .line 577
    if-ne v5, v7, :cond_15

    .line 578
    .line 579
    :cond_14
    new-instance v5, Le3j$b;

    .line 580
    .line 581
    move-object v4, v0

    .line 582
    check-cast v4, Lfyz0$d;

    .line 583
    .line 584
    move-object/from16 v10, p10

    .line 585
    .line 586
    invoke-direct {v5, v4, v1, v10}, Le3j$b;-><init>(Lfyz0$d;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lhap;)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 593
    .line 594
    invoke-static {v9, v14, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 595
    .line 596
    .line 597
    check-cast v0, Lfyz0$d;

    .line 598
    .line 599
    iget-object v0, v0, Lfyz0;->a:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;

    .line 602
    .line 603
    if-eqz v0, :cond_16

    .line 604
    .line 605
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->getIncludesSubjectiveTests()Z

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    const/4 v5, 0x1

    .line 610
    if-ne v4, v5, :cond_16

    .line 611
    .line 612
    if-eqz v0, :cond_16

    .line 613
    .line 614
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->getIncludesObjectiveTests()Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    if-ne v4, v5, :cond_16

    .line 619
    .line 620
    const v4, 0x3880b6c1

    .line 621
    .line 622
    .line 623
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 624
    .line 625
    .line 626
    iget-object v4, v1, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->Q:Lkvx0;

    .line 627
    .line 628
    const/4 v10, 0x7

    .line 629
    const/4 v11, 0x0

    .line 630
    invoke-static {v4, v9, v11, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    check-cast v4, Ljava/lang/Boolean;

    .line 639
    .line 640
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    xor-int/2addr v4, v5

    .line 645
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 646
    .line 647
    .line 648
    goto :goto_10

    .line 649
    :cond_16
    const v4, -0x2869d9cc

    .line 650
    .line 651
    .line 652
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 656
    .line 657
    .line 658
    const/4 v4, 0x0

    .line 659
    :goto_10
    if-eqz v4, :cond_1a

    .line 660
    .line 661
    const v3, -0x286827a8

    .line 662
    .line 663
    .line 664
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 665
    .line 666
    .line 667
    if-eqz v0, :cond_17

    .line 668
    .line 669
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->getIncludesObjectiveTests()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    const/4 v5, 0x1

    .line 674
    if-ne v0, v5, :cond_17

    .line 675
    .line 676
    const/4 v14, 0x1

    .line 677
    goto :goto_11

    .line 678
    :cond_17
    const/4 v14, 0x0

    .line 679
    :goto_11
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    or-int/2addr v0, v3

    .line 688
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    if-nez v0, :cond_18

    .line 693
    .line 694
    if-ne v3, v7, :cond_19

    .line 695
    .line 696
    :cond_18
    new-instance v3, Lfzi;

    .line 697
    .line 698
    invoke-direct {v3, v1, v2}, Lfzi;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_19
    move-object v10, v3

    .line 705
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 706
    .line 707
    sget v11, Laex0;->objective_questions:I

    .line 708
    .line 709
    sget v12, Laex0;->subjective_questions:I

    .line 710
    .line 711
    move-object/from16 v18, v9

    .line 712
    .line 713
    move v9, v14

    .line 714
    const/4 v14, 0x0

    .line 715
    move-object/from16 v13, v18

    .line 716
    .line 717
    invoke-static/range {v9 .. v14}, Lcdc1;->b(ZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)V

    .line 718
    .line 719
    .line 720
    move-object v9, v13

    .line 721
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_1a

    .line 725
    .line 726
    :cond_1a
    if-eqz v0, :cond_1b

    .line 727
    .line 728
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->getIncludesSubjectiveTests()Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    const/4 v5, 0x1

    .line 733
    if-ne v0, v5, :cond_1c

    .line 734
    .line 735
    move v0, v5

    .line 736
    goto :goto_12

    .line 737
    :cond_1b
    const/4 v5, 0x1

    .line 738
    :cond_1c
    const/4 v0, 0x0

    .line 739
    :goto_12
    if-eqz v0, :cond_1d

    .line 740
    .line 741
    const v0, 0x388166db

    .line 742
    .line 743
    .line 744
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 745
    .line 746
    .line 747
    const/4 v10, 0x7

    .line 748
    const/4 v11, 0x0

    .line 749
    invoke-static {v3, v9, v11, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    check-cast v0, Ljava/lang/Boolean;

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 764
    .line 765
    .line 766
    goto :goto_13

    .line 767
    :cond_1d
    const v0, -0x285486a6

    .line 768
    .line 769
    .line 770
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 774
    .line 775
    .line 776
    const/4 v0, 0x0

    .line 777
    :goto_13
    const/high16 v10, 0xe000000

    .line 778
    .line 779
    const/high16 v11, 0x1c00000

    .line 780
    .line 781
    const/high16 v13, 0x380000

    .line 782
    .line 783
    const/high16 v15, 0x200000

    .line 784
    .line 785
    const v21, 0xe000

    .line 786
    .line 787
    .line 788
    if-eqz v0, :cond_22

    .line 789
    .line 790
    const v0, -0x2853cf89

    .line 791
    .line 792
    .line 793
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 794
    .line 795
    .line 796
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    or-int/2addr v0, v3

    .line 805
    const/16 v3, 0x800

    .line 806
    .line 807
    if-ne v6, v3, :cond_1e

    .line 808
    .line 809
    move v3, v5

    .line 810
    goto :goto_14

    .line 811
    :cond_1e
    const/4 v3, 0x0

    .line 812
    :goto_14
    or-int/2addr v0, v3

    .line 813
    const/high16 v3, 0x20000

    .line 814
    .line 815
    if-ne v12, v3, :cond_1f

    .line 816
    .line 817
    goto :goto_15

    .line 818
    :cond_1f
    const/4 v5, 0x0

    .line 819
    :goto_15
    or-int/2addr v0, v5

    .line 820
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    if-nez v0, :cond_20

    .line 825
    .line 826
    if-ne v3, v7, :cond_21

    .line 827
    .line 828
    :cond_20
    new-instance v0, Le3j$d;

    .line 829
    .line 830
    const/4 v5, 0x0

    .line 831
    move-object/from16 v3, p3

    .line 832
    .line 833
    move-object/from16 v4, p5

    .line 834
    .line 835
    invoke-direct/range {v0 .. v5}, Le3j$d;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    move-object v3, v0

    .line 842
    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 843
    .line 844
    invoke-static {v9, v14, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 845
    .line 846
    .line 847
    and-int/lit8 v0, v19, 0x7e

    .line 848
    .line 849
    shr-int/lit8 v1, v19, 0x6

    .line 850
    .line 851
    and-int/lit16 v1, v1, 0x380

    .line 852
    .line 853
    or-int/2addr v0, v1

    .line 854
    or-int/2addr v0, v6

    .line 855
    shl-int/lit8 v1, v19, 0x6

    .line 856
    .line 857
    and-int v1, v1, v21

    .line 858
    .line 859
    or-int/2addr v0, v1

    .line 860
    shr-int/lit8 v1, v19, 0x3

    .line 861
    .line 862
    and-int v2, v1, v20

    .line 863
    .line 864
    or-int/2addr v0, v2

    .line 865
    or-int/2addr v0, v15

    .line 866
    and-int v2, v1, v13

    .line 867
    .line 868
    or-int/2addr v0, v2

    .line 869
    and-int v2, v1, v11

    .line 870
    .line 871
    or-int/2addr v0, v2

    .line 872
    and-int/2addr v1, v10

    .line 873
    or-int v10, v0, v1

    .line 874
    .line 875
    move-object/from16 v0, p0

    .line 876
    .line 877
    move-object/from16 v1, p1

    .line 878
    .line 879
    move-object/from16 v4, p2

    .line 880
    .line 881
    move-object/from16 v3, p3

    .line 882
    .line 883
    move/from16 v2, p4

    .line 884
    .line 885
    move-object/from16 v5, p6

    .line 886
    .line 887
    move-object/from16 v6, p7

    .line 888
    .line 889
    move-object/from16 v7, p8

    .line 890
    .line 891
    invoke-static/range {v0 .. v10}, Le3j;->g(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lbob0;Ln8c0;Landroidx/compose/runtime/Composer;I)V

    .line 892
    .line 893
    .line 894
    move-object v2, v1

    .line 895
    move-object v1, v0

    .line 896
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 897
    .line 898
    .line 899
    goto/16 :goto_1a

    .line 900
    .line 901
    :cond_22
    const/4 v0, 0x0

    .line 902
    const/4 v4, 0x7

    .line 903
    invoke-static {v3, v9, v0, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    check-cast v3, Ljava/lang/Boolean;

    .line 912
    .line 913
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    if-nez v3, :cond_27

    .line 918
    .line 919
    const v3, -0x283f1763

    .line 920
    .line 921
    .line 922
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 923
    .line 924
    .line 925
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    or-int/2addr v3, v4

    .line 938
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v4

    .line 942
    or-int/2addr v3, v4

    .line 943
    const/16 v4, 0x800

    .line 944
    .line 945
    if-ne v6, v4, :cond_23

    .line 946
    .line 947
    move v4, v5

    .line 948
    goto :goto_16

    .line 949
    :cond_23
    move v4, v0

    .line 950
    :goto_16
    or-int/2addr v3, v4

    .line 951
    const/high16 v14, 0x20000

    .line 952
    .line 953
    if-ne v12, v14, :cond_24

    .line 954
    .line 955
    move v14, v5

    .line 956
    goto :goto_17

    .line 957
    :cond_24
    move v14, v0

    .line 958
    :goto_17
    or-int v0, v3, v14

    .line 959
    .line 960
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    if-nez v0, :cond_26

    .line 965
    .line 966
    if-ne v3, v7, :cond_25

    .line 967
    .line 968
    goto :goto_18

    .line 969
    :cond_25
    move v7, v6

    .line 970
    move-object/from16 v1, v18

    .line 971
    .line 972
    goto :goto_19

    .line 973
    :cond_26
    :goto_18
    new-instance v0, Le3j$e;

    .line 974
    .line 975
    move v3, v6

    .line 976
    const/4 v6, 0x0

    .line 977
    move-object/from16 v4, p3

    .line 978
    .line 979
    move-object/from16 v5, p5

    .line 980
    .line 981
    move v7, v3

    .line 982
    move-object v3, v2

    .line 983
    move-object v2, v1

    .line 984
    move-object/from16 v1, v18

    .line 985
    .line 986
    invoke-direct/range {v0 .. v6}, Le3j$e;-><init>(Landroidx/lifecycle/i$a;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 987
    .line 988
    .line 989
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    move-object v3, v0

    .line 993
    :goto_19
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 994
    .line 995
    invoke-static {v9, v1, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 996
    .line 997
    .line 998
    and-int/lit8 v0, v19, 0x7e

    .line 999
    .line 1000
    shr-int/lit8 v1, v19, 0x6

    .line 1001
    .line 1002
    and-int/lit16 v1, v1, 0x380

    .line 1003
    .line 1004
    or-int/2addr v0, v1

    .line 1005
    or-int/2addr v0, v7

    .line 1006
    shl-int/lit8 v1, v19, 0x6

    .line 1007
    .line 1008
    and-int v1, v1, v21

    .line 1009
    .line 1010
    or-int/2addr v0, v1

    .line 1011
    shr-int/lit8 v1, v19, 0x3

    .line 1012
    .line 1013
    and-int v2, v1, v20

    .line 1014
    .line 1015
    or-int/2addr v0, v2

    .line 1016
    or-int/2addr v0, v15

    .line 1017
    and-int v2, v1, v13

    .line 1018
    .line 1019
    or-int/2addr v0, v2

    .line 1020
    and-int v2, v1, v11

    .line 1021
    .line 1022
    or-int/2addr v0, v2

    .line 1023
    and-int/2addr v1, v10

    .line 1024
    or-int v10, v0, v1

    .line 1025
    .line 1026
    move-object/from16 v0, p0

    .line 1027
    .line 1028
    move-object/from16 v1, p1

    .line 1029
    .line 1030
    move-object/from16 v4, p2

    .line 1031
    .line 1032
    move-object/from16 v3, p3

    .line 1033
    .line 1034
    move/from16 v2, p4

    .line 1035
    .line 1036
    move-object/from16 v5, p6

    .line 1037
    .line 1038
    move-object/from16 v6, p7

    .line 1039
    .line 1040
    move-object/from16 v7, p8

    .line 1041
    .line 1042
    move-object/from16 v8, p9

    .line 1043
    .line 1044
    invoke-static/range {v0 .. v10}, Le3j;->g(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lbob0;Ln8c0;Landroidx/compose/runtime/Composer;I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_1a

    .line 1051
    :cond_27
    const v0, -0x282a0354

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1058
    .line 1059
    .line 1060
    :goto_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_1b

    .line 1064
    :cond_28
    const v0, 0x38800ce4

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v9, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    throw v0

    .line 1072
    :cond_29
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1073
    .line 1074
    .line 1075
    :goto_1b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v12

    .line 1079
    if-eqz v12, :cond_2a

    .line 1080
    .line 1081
    new-instance v0, Lgzi;

    .line 1082
    .line 1083
    move-object/from16 v1, p0

    .line 1084
    .line 1085
    move-object/from16 v2, p1

    .line 1086
    .line 1087
    move-object/from16 v3, p2

    .line 1088
    .line 1089
    move-object/from16 v4, p3

    .line 1090
    .line 1091
    move/from16 v5, p4

    .line 1092
    .line 1093
    move-object/from16 v6, p5

    .line 1094
    .line 1095
    move-object/from16 v7, p6

    .line 1096
    .line 1097
    move-object/from16 v8, p7

    .line 1098
    .line 1099
    move-object/from16 v9, p8

    .line 1100
    .line 1101
    move-object/from16 v10, p9

    .line 1102
    .line 1103
    move/from16 v11, p11

    .line 1104
    .line 1105
    invoke-direct/range {v0 .. v11}, Lgzi;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lbob0;Ln8c0;I)V

    .line 1106
    .line 1107
    .line 1108
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1109
    .line 1110
    :cond_2a
    return-void
.end method

.method public static final e(Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lbob0;Ln8c0;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;",
            "Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkqp;",
            "Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;",
            "Lbob0<",
            "Lp9i1;",
            ">;",
            "Ln8c0;",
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
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v9, p8

    .line 10
    .line 11
    move-object/from16 v10, p9

    .line 12
    .line 13
    const-string v0, "exerciseData"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "batchViewModelRefactor"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "scope"

    .line 24
    .line 25
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "learn2EarnViewModel"

    .line 29
    .line 30
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "activityIntentInteractor"

    .line 34
    .line 35
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "learn2EarnIntrator"

    .line 39
    .line 40
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, -0x6f61f1fa

    .line 44
    .line 45
    .line 46
    move-object/from16 v3, p10

    .line 47
    .line 48
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x2

    .line 61
    :goto_0
    or-int v0, p11, v0

    .line 62
    .line 63
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    const/16 v3, 0x20

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v3, 0x10

    .line 73
    .line 74
    :goto_1
    or-int/2addr v0, v3

    .line 75
    move-object/from16 v4, p2

    .line 76
    .line 77
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    const/16 v3, 0x100

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v3, 0x80

    .line 87
    .line 88
    :goto_2
    or-int/2addr v0, v3

    .line 89
    move-object/from16 v6, p3

    .line 90
    .line 91
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    const/16 v3, 0x800

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    const/16 v3, 0x400

    .line 101
    .line 102
    :goto_3
    or-int/2addr v0, v3

    .line 103
    move-object/from16 v5, p4

    .line 104
    .line 105
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    const/16 v3, 0x4000

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    const/16 v3, 0x2000

    .line 115
    .line 116
    :goto_4
    or-int/2addr v0, v3

    .line 117
    move-object/from16 v3, p5

    .line 118
    .line 119
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_5

    .line 124
    .line 125
    const/high16 v11, 0x20000

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    const/high16 v11, 0x10000

    .line 129
    .line 130
    :goto_5
    or-int/2addr v0, v11

    .line 131
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_6

    .line 136
    .line 137
    const/high16 v11, 0x100000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_6
    const/high16 v11, 0x80000

    .line 141
    .line 142
    :goto_6
    or-int/2addr v0, v11

    .line 143
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_7

    .line 148
    .line 149
    const/high16 v11, 0x800000

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_7
    const/high16 v11, 0x400000

    .line 153
    .line 154
    :goto_7
    or-int/2addr v0, v11

    .line 155
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_8

    .line 160
    .line 161
    const/high16 v11, 0x4000000

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_8
    const/high16 v11, 0x2000000

    .line 165
    .line 166
    :goto_8
    or-int/2addr v0, v11

    .line 167
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_9

    .line 172
    .line 173
    const/high16 v11, 0x20000000

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_9
    const/high16 v11, 0x10000000

    .line 177
    .line 178
    :goto_9
    or-int/2addr v0, v11

    .line 179
    const v11, 0x12492493

    .line 180
    .line 181
    .line 182
    and-int/2addr v11, v0

    .line 183
    const v12, 0x12492492

    .line 184
    .line 185
    .line 186
    const/4 v13, 0x1

    .line 187
    if-eq v11, v12, :cond_a

    .line 188
    .line 189
    move v11, v13

    .line 190
    goto :goto_a

    .line 191
    :cond_a
    const/4 v11, 0x0

    .line 192
    :goto_a
    and-int/2addr v0, v13

    .line 193
    invoke-interface {v15, v0, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_d

    .line 198
    .line 199
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 200
    .line 201
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 202
    .line 203
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Landroid/content/Context;

    .line 208
    .line 209
    invoke-static {v0}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    instance-of v12, v11, Landroidx/fragment/app/FragmentActivity;

    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    if-eqz v12, :cond_b

    .line 217
    .line 218
    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    .line 219
    .line 220
    move-object v10, v11

    .line 221
    goto :goto_b

    .line 222
    :cond_b
    move-object v10, v13

    .line 223
    :goto_b
    sget-object v11, Lmqv0;->a:Lu761;

    .line 224
    .line 225
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    check-cast v12, Liqv0;

    .line 230
    .line 231
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v20

    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const/16 v21, 0x7

    .line 241
    .line 242
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    const/high16 v14, 0x3f800000    # 1.0f

    .line 253
    .line 254
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    const/4 v14, 0x3

    .line 259
    invoke-static {v12, v13, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v16

    .line 263
    new-instance v17, Lwri0;

    .line 264
    .line 265
    invoke-direct/range {v17 .. v17}, Lwri0;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 273
    .line 274
    if-ne v12, v13, :cond_c

    .line 275
    .line 276
    new-instance v12, Lm1j;

    .line 277
    .line 278
    const/4 v13, 0x0

    .line 279
    invoke-direct {v12, v13}, Lm1j;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_c
    move-object/from16 v21, v12

    .line 286
    .line 287
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 288
    .line 289
    const/16 v22, 0x1c

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v23

    .line 301
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    check-cast v12, Liqv0;

    .line 306
    .line 307
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 311
    .line 312
    .line 313
    move-result v24

    .line 314
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    check-cast v11, Liqv0;

    .line 319
    .line 320
    invoke-static {v11, v15}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 321
    .line 322
    .line 323
    move-result-object v25

    .line 324
    sget-object v11, Lmx6;->a:Lzmw;

    .line 325
    .line 326
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    check-cast v12, Lgx6;

    .line 331
    .line 332
    invoke-interface {v12}, Lgx6;->getBasicColor()Ld87;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    invoke-virtual {v12, v15}, Ld87;->c(Landroidx/compose/runtime/Composer;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v27

    .line 340
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    check-cast v12, Lgx6;

    .line 345
    .line 346
    invoke-interface {v12}, Lgx6;->getBasicColor()Ld87;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    invoke-virtual {v12, v15}, Ld87;->c(Landroidx/compose/runtime/Composer;)J

    .line 351
    .line 352
    .line 353
    move-result-wide v29

    .line 354
    const/16 v26, 0x0

    .line 355
    .line 356
    const/16 v31, 0x4

    .line 357
    .line 358
    invoke-static/range {v23 .. v31}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v18

    .line 362
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    check-cast v11, Lgx6;

    .line 367
    .line 368
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    invoke-virtual {v11, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v11

    .line 376
    const-wide/16 v13, 0x0

    .line 377
    .line 378
    const/16 v17, 0xe

    .line 379
    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    invoke-static/range {v11 .. v17}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    const/16 v11, 0x8

    .line 387
    .line 388
    int-to-float v11, v11

    .line 389
    new-instance v12, Luau;

    .line 390
    .line 391
    invoke-direct {v12, v11}, Luau;-><init>(F)V

    .line 392
    .line 393
    .line 394
    new-instance v14, Lfj01;

    .line 395
    .line 396
    invoke-direct {v14, v12, v12, v12, v12}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 397
    .line 398
    .line 399
    sget v11, Ld1x0;->dp_1:I

    .line 400
    .line 401
    invoke-static {v15, v11}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    sget v12, Lyzw0;->stroke_zero:I

    .line 406
    .line 407
    move-object/from16 p10, v0

    .line 408
    .line 409
    invoke-static {v15, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v0

    .line 413
    invoke-static {v0, v1, v11}, Ljzb;->a(JF)Lizb;

    .line 414
    .line 415
    .line 416
    move-result-object v16

    .line 417
    new-instance v0, Ln1j;

    .line 418
    .line 419
    move-object/from16 v12, p9

    .line 420
    .line 421
    move-object v1, v7

    .line 422
    move-object v11, v8

    .line 423
    move-object v8, v3

    .line 424
    move-object v7, v5

    .line 425
    move-object/from16 v3, p0

    .line 426
    .line 427
    move-object/from16 v5, p10

    .line 428
    .line 429
    invoke-direct/range {v0 .. v12}, Ln1j;-><init>(Lkqp;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbob0;Landroidx/fragment/app/FragmentActivity;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ln8c0;)V

    .line 430
    .line 431
    .line 432
    const v1, -0x13e2e508

    .line 433
    .line 434
    .line 435
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    const/high16 v8, 0x30000

    .line 440
    .line 441
    const/16 v9, 0x8

    .line 442
    .line 443
    const/4 v4, 0x0

    .line 444
    move-object v3, v13

    .line 445
    move-object v2, v14

    .line 446
    move-object v7, v15

    .line 447
    move-object/from16 v5, v16

    .line 448
    .line 449
    move-object/from16 v1, v18

    .line 450
    .line 451
    invoke-static/range {v1 .. v9}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 452
    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 456
    .line 457
    .line 458
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    if-eqz v12, :cond_e

    .line 463
    .line 464
    new-instance v0, Lp1j;

    .line 465
    .line 466
    move-object/from16 v1, p0

    .line 467
    .line 468
    move-object/from16 v2, p1

    .line 469
    .line 470
    move-object/from16 v3, p2

    .line 471
    .line 472
    move-object/from16 v4, p3

    .line 473
    .line 474
    move-object/from16 v5, p4

    .line 475
    .line 476
    move-object/from16 v6, p5

    .line 477
    .line 478
    move-object/from16 v7, p6

    .line 479
    .line 480
    move-object/from16 v8, p7

    .line 481
    .line 482
    move-object/from16 v9, p8

    .line 483
    .line 484
    move-object/from16 v10, p9

    .line 485
    .line 486
    move/from16 v11, p11

    .line 487
    .line 488
    invoke-direct/range {v0 .. v11}, Lp1j;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lbob0;Ln8c0;I)V

    .line 489
    .line 490
    .line 491
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 492
    .line 493
    :cond_e
    return-void
.end method

.method public static final f(Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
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
    move/from16 v6, p4

    .line 8
    .line 9
    const-string v0, "exerciseData"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "batchViewModelRefactor"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x4e752fe

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p3

    .line 23
    .line 24
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v4

    .line 38
    :goto_0
    or-int/2addr v0, v6

    .line 39
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v5

    .line 51
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const/16 v5, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v5

    .line 63
    and-int/lit16 v5, v0, 0x93

    .line 64
    .line 65
    const/16 v7, 0x92

    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    if-eq v5, v7, :cond_3

    .line 69
    .line 70
    move v5, v8

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 v5, 0x0

    .line 73
    :goto_3
    and-int/2addr v0, v8

    .line 74
    invoke-interface {v11, v0, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 83
    .line 84
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/content/Context;

    .line 89
    .line 90
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 95
    .line 96
    if-ne v5, v7, :cond_4

    .line 97
    .line 98
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 99
    .line 100
    invoke-static {v5, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    check-cast v5, Lkqp;

    .line 108
    .line 109
    invoke-static {v0}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    instance-of v8, v5, Landroidx/fragment/app/FragmentActivity;

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    if-eqz v8, :cond_5

    .line 117
    .line 118
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    move-object v5, v9

    .line 122
    :goto_4
    sget-object v14, Lmqv0;->a:Lu761;

    .line 123
    .line 124
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Liqv0;

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 134
    .line 135
    .line 136
    move-result v19

    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const/16 v20, 0x7

    .line 140
    .line 141
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    const/high16 v10, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const/4 v10, 0x3

    .line 158
    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    new-instance v16, Lwri0;

    .line 163
    .line 164
    invoke-direct/range {v16 .. v16}, Lwri0;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-ne v8, v7, :cond_6

    .line 172
    .line 173
    new-instance v8, Lab2;

    .line 174
    .line 175
    invoke-direct {v8, v4}, Lab2;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    move-object/from16 v20, v8

    .line 182
    .line 183
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    const/16 v21, 0x1c

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v22

    .line 197
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Liqv0;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v23

    .line 210
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Liqv0;

    .line 215
    .line 216
    invoke-static {v4, v11}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 217
    .line 218
    .line 219
    move-result-object v24

    .line 220
    sget v4, Lyzw0;->shadow_light:I

    .line 221
    .line 222
    invoke-static {v11, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v26

    .line 226
    invoke-static {v11, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v28

    .line 230
    const/16 v25, 0x0

    .line 231
    .line 232
    const/16 v30, 0x4

    .line 233
    .line 234
    invoke-static/range {v22 .. v30}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    sget v4, Lyzw0;->gray_white:I

    .line 239
    .line 240
    invoke-static {v11, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v7

    .line 244
    const-wide/16 v9, 0x0

    .line 245
    .line 246
    const/16 v13, 0xe

    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    invoke-static/range {v7 .. v13}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Liqv0;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    new-instance v7, Luau;

    .line 267
    .line 268
    invoke-direct {v7, v4}, Luau;-><init>(F)V

    .line 269
    .line 270
    .line 271
    new-instance v8, Lfj01;

    .line 272
    .line 273
    invoke-direct {v8, v7, v7, v7, v7}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 274
    .line 275
    .line 276
    sget v4, Ld1x0;->dp_1:I

    .line 277
    .line 278
    invoke-static {v11, v4}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    sget v7, Lyzw0;->stroke_zero:I

    .line 283
    .line 284
    invoke-static {v11, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v12

    .line 288
    invoke-static {v12, v13, v4}, Ljzb;->a(JF)Lizb;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    move-object v4, v0

    .line 293
    new-instance v0, Lq1j;

    .line 294
    .line 295
    invoke-direct/range {v0 .. v5}, Lq1j;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    .line 296
    .line 297
    .line 298
    const v4, 0x7ca54af0

    .line 299
    .line 300
    .line 301
    invoke-static {v4, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    const/high16 v14, 0x30000

    .line 306
    .line 307
    move-object v13, v11

    .line 308
    move-object v11, v7

    .line 309
    move-object v7, v15

    .line 310
    const/16 v15, 0x8

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    invoke-static/range {v7 .. v15}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    move-object v11, v13

    .line 317
    goto :goto_5

    .line 318
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 319
    .line 320
    .line 321
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-eqz v0, :cond_8

    .line 326
    .line 327
    new-instance v4, Lr1j;

    .line 328
    .line 329
    invoke-direct {v4, v1, v2, v3, v6}, Lr1j;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;I)V

    .line 330
    .line 331
    .line 332
    iput-object v4, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 333
    .line 334
    :cond_8
    return-void
.end method

.method public static final g(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lbob0;Ln8c0;Landroidx/compose/runtime/Composer;I)V
    .locals 40
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ln8c0;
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
            "Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;",
            "Lbob0<",
            "Lp9i1;",
            ">;",
            "Ln8c0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v6, p7

    .line 8
    .line 9
    move-object/from16 v8, p8

    .line 10
    .line 11
    move/from16 v9, p10

    .line 12
    .line 13
    const-string v0, "viewModel"

    .line 14
    .line 15
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "learn2EarnViewModel"

    .line 19
    .line 20
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "activityIntentInteractor"

    .line 24
    .line 25
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "learn2EarnIntrator"

    .line 29
    .line 30
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, -0x3d0e40ca

    .line 34
    .line 35
    .line 36
    move-object/from16 v1, p9

    .line 37
    .line 38
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x2

    .line 51
    :goto_0
    or-int/2addr v0, v9

    .line 52
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const/16 v1, 0x20

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v1, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v0, v1

    .line 64
    and-int/lit16 v1, v9, 0x180

    .line 65
    .line 66
    move/from16 v2, p2

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const/16 v1, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v1, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v0, v1

    .line 82
    :cond_3
    move-object/from16 v14, p3

    .line 83
    .line 84
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    const/16 v1, 0x800

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const/16 v1, 0x400

    .line 94
    .line 95
    :goto_3
    or-int/2addr v0, v1

    .line 96
    and-int/lit16 v1, v9, 0x6000

    .line 97
    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    move-object/from16 v1, p4

    .line 101
    .line 102
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    const/16 v4, 0x4000

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    const/16 v4, 0x2000

    .line 112
    .line 113
    :goto_4
    or-int/2addr v0, v4

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    move-object/from16 v1, p4

    .line 116
    .line 117
    :goto_5
    const/high16 v4, 0x30000

    .line 118
    .line 119
    and-int/2addr v4, v9

    .line 120
    if-nez v4, :cond_8

    .line 121
    .line 122
    move-object/from16 v4, p5

    .line 123
    .line 124
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    if-eqz v16, :cond_7

    .line 129
    .line 130
    const/high16 v16, 0x20000

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_7
    const/high16 v16, 0x10000

    .line 134
    .line 135
    :goto_6
    or-int v0, v0, v16

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_8
    move-object/from16 v4, p5

    .line 139
    .line 140
    :goto_7
    const/high16 v16, 0x180000

    .line 141
    .line 142
    and-int v16, v9, v16

    .line 143
    .line 144
    if-nez v16, :cond_a

    .line 145
    .line 146
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eqz v16, :cond_9

    .line 151
    .line 152
    const/high16 v16, 0x100000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_9
    const/high16 v16, 0x80000

    .line 156
    .line 157
    :goto_8
    or-int v0, v0, v16

    .line 158
    .line 159
    :cond_a
    const/high16 v16, 0xc00000

    .line 160
    .line 161
    and-int v16, v9, v16

    .line 162
    .line 163
    const/high16 v19, 0x1000000

    .line 164
    .line 165
    if-nez v16, :cond_d

    .line 166
    .line 167
    and-int v16, v9, v19

    .line 168
    .line 169
    if-nez v16, :cond_b

    .line 170
    .line 171
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    goto :goto_9

    .line 176
    :cond_b
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    :goto_9
    if-eqz v16, :cond_c

    .line 181
    .line 182
    const/high16 v16, 0x800000

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_c
    const/high16 v16, 0x400000

    .line 186
    .line 187
    :goto_a
    or-int v0, v0, v16

    .line 188
    .line 189
    :cond_d
    const/high16 v16, 0x6000000

    .line 190
    .line 191
    and-int v16, v9, v16

    .line 192
    .line 193
    if-nez v16, :cond_f

    .line 194
    .line 195
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    if-eqz v16, :cond_e

    .line 200
    .line 201
    const/high16 v16, 0x4000000

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_e
    const/high16 v16, 0x2000000

    .line 205
    .line 206
    :goto_b
    or-int v0, v0, v16

    .line 207
    .line 208
    :cond_f
    const v16, 0x2492493

    .line 209
    .line 210
    .line 211
    and-int v3, v0, v16

    .line 212
    .line 213
    const/16 v16, 0x20

    .line 214
    .line 215
    const v12, 0x2492492

    .line 216
    .line 217
    .line 218
    if-eq v3, v12, :cond_10

    .line 219
    .line 220
    const/4 v3, 0x1

    .line 221
    goto :goto_c

    .line 222
    :cond_10
    const/4 v3, 0x0

    .line 223
    :goto_c
    and-int/lit8 v12, v0, 0x1

    .line 224
    .line 225
    invoke-interface {v11, v12, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_39

    .line 230
    .line 231
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 232
    .line 233
    new-instance v3, Lne1;

    .line 234
    .line 235
    invoke-direct {v3}, Lee1;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 243
    .line 244
    if-ne v12, v6, :cond_11

    .line 245
    .line 246
    new-instance v12, Lxzi;

    .line 247
    .line 248
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    const/16 v13, 0x30

    .line 257
    .line 258
    invoke-static {v3, v12, v11, v13}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-ne v3, v6, :cond_12

    .line 267
    .line 268
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 269
    .line 270
    invoke-static {v3, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_12
    move-object v13, v3

    .line 278
    check-cast v13, Lkqp;

    .line 279
    .line 280
    iget-object v3, v10, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->D:Lkvx0;

    .line 281
    .line 282
    const/4 v15, 0x0

    .line 283
    const/4 v1, 0x1

    .line 284
    invoke-static {v3, v15, v11, v1}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v3}, Lyyb0;->c()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v23

    .line 296
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    if-nez v23, :cond_13

    .line 301
    .line 302
    if-ne v15, v6, :cond_14

    .line 303
    .line 304
    :cond_13
    new-instance v15, Lzzi;

    .line 305
    .line 306
    invoke-direct {v15, v3}, Lzzi;-><init>(Lyyb0;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_14
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 313
    .line 314
    const-string v2, "dpp"

    .line 315
    .line 316
    invoke-static {v2, v15, v11, v1}, Ld4h1;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    iget-object v1, v10, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->W:Lkvx0;

    .line 321
    .line 322
    const/4 v2, 0x7

    .line 323
    move-object/from16 v23, v3

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    invoke-static {v1, v11, v3, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-ne v3, v6, :cond_15

    .line 345
    .line 346
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_15
    check-cast v3, Lfti0;

    .line 356
    .line 357
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 358
    .line 359
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Landroid/content/Context;

    .line 364
    .line 365
    invoke-static {v2}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 366
    .line 367
    .line 368
    move/from16 v26, v1

    .line 369
    .line 370
    iget-object v1, v10, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->M:Lkvx0;

    .line 371
    .line 372
    move-object/from16 v27, v2

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    const/4 v4, 0x1

    .line 376
    invoke-static {v1, v2, v11, v4}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    move/from16 v28, v4

    .line 389
    .line 390
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-nez v28, :cond_16

    .line 395
    .line 396
    if-ne v4, v6, :cond_17

    .line 397
    .line 398
    :cond_16
    new-instance v4, La0j;

    .line 399
    .line 400
    invoke-direct {v4, v1}, La0j;-><init>(Lyyb0;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 407
    .line 408
    const-string v8, "dpp_battle"

    .line 409
    .line 410
    invoke-static {v8, v4, v11, v2}, Ld4h1;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    const/4 v2, 0x3

    .line 415
    const/4 v4, 0x0

    .line 416
    invoke-static {v4, v11, v2}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    move-object/from16 v28, v8

    .line 421
    .line 422
    iget-object v8, v10, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->S:Lkvx0;

    .line 423
    .line 424
    const/4 v9, 0x7

    .line 425
    invoke-static {v8, v11, v4, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    check-cast v4, Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-virtual {v1}, Lyyb0;->e()Loxj;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v25

    .line 455
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v29

    .line 459
    or-int v25, v25, v29

    .line 460
    .line 461
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v29

    .line 465
    or-int v25, v25, v29

    .line 466
    .line 467
    move/from16 v29, v8

    .line 468
    .line 469
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    if-nez v25, :cond_18

    .line 474
    .line 475
    if-ne v8, v6, :cond_19

    .line 476
    .line 477
    :cond_18
    new-instance v8, Lb0j;

    .line 478
    .line 479
    invoke-direct {v8, v1, v3, v13, v2}, Lb0j;-><init>(Lyyb0;Lfti0;Lkqp;Lzxb0;)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 486
    .line 487
    invoke-static {v4, v9, v8, v11}, Lhvw;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 488
    .line 489
    .line 490
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 491
    .line 492
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    and-int/lit16 v9, v0, 0x380

    .line 497
    .line 498
    const/16 v4, 0x100

    .line 499
    .line 500
    if-ne v9, v4, :cond_1a

    .line 501
    .line 502
    const/16 v25, 0x1

    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_1a
    const/16 v25, 0x0

    .line 506
    .line 507
    :goto_d
    or-int v3, v3, v25

    .line 508
    .line 509
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v25

    .line 513
    or-int v3, v3, v25

    .line 514
    .line 515
    const/high16 v25, 0x70000

    .line 516
    .line 517
    and-int v5, v0, v25

    .line 518
    .line 519
    move/from16 p9, v9

    .line 520
    .line 521
    const/high16 v9, 0x20000

    .line 522
    .line 523
    if-ne v5, v9, :cond_1b

    .line 524
    .line 525
    const/16 v17, 0x1

    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_1b
    const/16 v17, 0x0

    .line 529
    .line 530
    :goto_e
    or-int v3, v3, v17

    .line 531
    .line 532
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    if-nez v3, :cond_1c

    .line 537
    .line 538
    if-ne v4, v6, :cond_1d

    .line 539
    .line 540
    :cond_1c
    move v3, v0

    .line 541
    goto :goto_f

    .line 542
    :cond_1d
    move-object/from16 v32, v1

    .line 543
    .line 544
    move-object/from16 v20, v2

    .line 545
    .line 546
    move/from16 v33, v5

    .line 547
    .line 548
    move-object v1, v10

    .line 549
    move/from16 v30, v26

    .line 550
    .line 551
    move-object/from16 v31, v27

    .line 552
    .line 553
    const/16 v17, 0x100

    .line 554
    .line 555
    move-object/from16 v5, p1

    .line 556
    .line 557
    move v10, v0

    .line 558
    goto :goto_10

    .line 559
    :goto_f
    new-instance v0, Le3j$i;

    .line 560
    .line 561
    move v4, v5

    .line 562
    const/4 v5, 0x0

    .line 563
    move-object/from16 v17, v10

    .line 564
    .line 565
    move v10, v3

    .line 566
    move-object/from16 v3, v17

    .line 567
    .line 568
    move-object/from16 v32, v1

    .line 569
    .line 570
    move-object/from16 v20, v2

    .line 571
    .line 572
    move/from16 v33, v4

    .line 573
    .line 574
    move/from16 v30, v26

    .line 575
    .line 576
    move-object/from16 v31, v27

    .line 577
    .line 578
    const/16 v17, 0x100

    .line 579
    .line 580
    move-object/from16 v1, p1

    .line 581
    .line 582
    move/from16 v2, p2

    .line 583
    .line 584
    move-object/from16 v4, p5

    .line 585
    .line 586
    invoke-direct/range {v0 .. v5}, Le3j$i;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;ZLcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Lhap;)V

    .line 587
    .line 588
    .line 589
    move-object v5, v1

    .line 590
    move-object v1, v3

    .line 591
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    move-object v4, v0

    .line 595
    :goto_10
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 596
    .line 597
    invoke-static {v11, v8, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    move-object v0, v12

    .line 601
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 602
    .line 603
    const/high16 v2, 0x3f800000    # 1.0f

    .line 604
    .line 605
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    const-string v4, "ClassActivityScreen_DppListingScreen_Column_4"

    .line 610
    .line 611
    const/16 v9, 0x36

    .line 612
    .line 613
    invoke-static {v9, v11, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 618
    .line 619
    sget-object v27, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 620
    .line 621
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 625
    .line 626
    invoke-static {v4, v2, v11, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 631
    .line 632
    .line 633
    move-result-wide v34

    .line 634
    ushr-long v36, v34, v16

    .line 635
    .line 636
    move v4, v10

    .line 637
    xor-long v9, v34, v36

    .line 638
    .line 639
    long-to-int v9, v9

    .line 640
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    sget-object v16, Lswn;->K:Lswn$a;

    .line 649
    .line 650
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    move-object/from16 v16, v0

    .line 654
    .line 655
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 656
    .line 657
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 658
    .line 659
    .line 660
    move-result-object v34

    .line 661
    if-eqz v34, :cond_1e

    .line 662
    .line 663
    const/16 v34, 0x1

    .line 664
    .line 665
    goto :goto_11

    .line 666
    :cond_1e
    const/16 v34, 0x0

    .line 667
    .line 668
    :goto_11
    if-eqz v34, :cond_38

    .line 669
    .line 670
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 671
    .line 672
    .line 673
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 674
    .line 675
    .line 676
    move-result v34

    .line 677
    if-eqz v34, :cond_1f

    .line 678
    .line 679
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 680
    .line 681
    .line 682
    goto :goto_12

    .line 683
    :cond_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 684
    .line 685
    .line 686
    :goto_12
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 687
    .line 688
    invoke-static {v11, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 689
    .line 690
    .line 691
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 692
    .line 693
    invoke-static {v11, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 701
    .line 702
    invoke-static {v11, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 703
    .line 704
    .line 705
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 706
    .line 707
    invoke-static {v11, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 708
    .line 709
    .line 710
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 711
    .line 712
    invoke-static {v11, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 713
    .line 714
    .line 715
    iget-object v0, v7, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 716
    .line 717
    const/4 v3, 0x0

    .line 718
    invoke-static {v0, v11, v3}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 723
    .line 724
    if-eqz v0, :cond_20

    .line 725
    .line 726
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isL2EDPPFeatureEnable()Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    const/4 v2, 0x1

    .line 731
    if-ne v0, v2, :cond_21

    .line 732
    .line 733
    move v0, v2

    .line 734
    goto :goto_13

    .line 735
    :cond_20
    const/4 v2, 0x1

    .line 736
    :cond_21
    move v0, v3

    .line 737
    :goto_13
    const/high16 v21, 0x380000

    .line 738
    .line 739
    if-eqz v0, :cond_2c

    .line 740
    .line 741
    invoke-virtual/range {v23 .. v23}, Lyyb0;->d()Lsy80;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    iget-object v0, v0, Lsy80;->c:Ljava/util/ArrayList;

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-nez v0, :cond_2c

    .line 752
    .line 753
    if-nez v29, :cond_2c

    .line 754
    .line 755
    const v0, -0x44a3df08

    .line 756
    .line 757
    .line 758
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-ne v0, v6, :cond_22

    .line 766
    .line 767
    const/4 v0, 0x5

    .line 768
    invoke-static {v0}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :cond_22
    check-cast v0, Luri0;

    .line 776
    .line 777
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    if-ne v9, v6, :cond_23

    .line 782
    .line 783
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 784
    .line 785
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    :cond_23
    check-cast v9, Lfti0;

    .line 793
    .line 794
    and-int v10, v4, v21

    .line 795
    .line 796
    const/high16 v2, 0x100000

    .line 797
    .line 798
    if-eq v10, v2, :cond_25

    .line 799
    .line 800
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    if-eqz v2, :cond_24

    .line 805
    .line 806
    goto :goto_14

    .line 807
    :cond_24
    move v2, v3

    .line 808
    goto :goto_15

    .line 809
    :cond_25
    :goto_14
    const/4 v2, 0x1

    .line 810
    :goto_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    if-nez v2, :cond_26

    .line 815
    .line 816
    if-ne v3, v6, :cond_27

    .line 817
    .line 818
    :cond_26
    new-instance v3, Le3j$j;

    .line 819
    .line 820
    const/4 v2, 0x0

    .line 821
    invoke-direct {v3, v7, v0, v2}, Le3j$j;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Luri0;Lhap;)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :cond_27
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 828
    .line 829
    invoke-static {v11, v8, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 830
    .line 831
    .line 832
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    check-cast v3, Ljava/lang/Boolean;

    .line 841
    .line 842
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    sget v8, Laex0;->every_correct_ans:I

    .line 847
    .line 848
    invoke-static {v11, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v8

    .line 852
    move/from16 v24, v2

    .line 853
    .line 854
    const/high16 v2, 0x100000

    .line 855
    .line 856
    if-eq v10, v2, :cond_29

    .line 857
    .line 858
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v10

    .line 862
    if-eqz v10, :cond_28

    .line 863
    .line 864
    goto :goto_16

    .line 865
    :cond_28
    const/4 v10, 0x0

    .line 866
    goto :goto_17

    .line 867
    :cond_29
    :goto_16
    const/4 v10, 0x1

    .line 868
    :goto_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    if-nez v10, :cond_2a

    .line 873
    .line 874
    if-ne v2, v6, :cond_2b

    .line 875
    .line 876
    :cond_2a
    new-instance v2, Lc0j;

    .line 877
    .line 878
    invoke-direct {v2, v7, v9, v0}, Lc0j;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Luri0;)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 885
    .line 886
    shr-int/lit8 v0, v4, 0x9

    .line 887
    .line 888
    and-int v0, v0, v25

    .line 889
    .line 890
    or-int/lit8 v10, v0, 0x6

    .line 891
    .line 892
    move-object v0, v15

    .line 893
    move v15, v3

    .line 894
    move v3, v4

    .line 895
    move-object v4, v0

    .line 896
    move/from16 v38, p9

    .line 897
    .line 898
    move-object v14, v2

    .line 899
    move-object/from16 p9, v6

    .line 900
    .line 901
    move-object/from16 v0, v16

    .line 902
    .line 903
    move/from16 v9, v24

    .line 904
    .line 905
    move-object/from16 v6, v28

    .line 906
    .line 907
    move/from16 v7, v29

    .line 908
    .line 909
    const/high16 v2, 0x800000

    .line 910
    .line 911
    move-object/from16 v16, v13

    .line 912
    .line 913
    move-object v13, v8

    .line 914
    move-object/from16 v8, p8

    .line 915
    .line 916
    invoke-interface/range {v8 .. v15}, Ln8c0;->d(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 917
    .line 918
    .line 919
    move-object v9, v11

    .line 920
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 921
    .line 922
    .line 923
    :goto_18
    const/high16 v10, 0x3f800000    # 1.0f

    .line 924
    .line 925
    goto :goto_19

    .line 926
    :cond_2c
    move-object/from16 v8, p8

    .line 927
    .line 928
    move/from16 v38, p9

    .line 929
    .line 930
    move v3, v4

    .line 931
    move-object/from16 p9, v6

    .line 932
    .line 933
    move-object v9, v11

    .line 934
    move-object v4, v15

    .line 935
    move-object/from16 v0, v16

    .line 936
    .line 937
    move-object/from16 v6, v28

    .line 938
    .line 939
    move/from16 v7, v29

    .line 940
    .line 941
    const/high16 v2, 0x800000

    .line 942
    .line 943
    move-object/from16 v16, v13

    .line 944
    .line 945
    const v10, -0x4494e28a

    .line 946
    .line 947
    .line 948
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 949
    .line 950
    .line 951
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 952
    .line 953
    .line 954
    goto :goto_18

    .line 955
    :goto_19
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 956
    .line 957
    .line 958
    move-result-object v10

    .line 959
    sget-object v11, Lmqv0;->a:Lu761;

    .line 960
    .line 961
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v12

    .line 965
    check-cast v12, Liqv0;

    .line 966
    .line 967
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 971
    .line 972
    .line 973
    move-result v12

    .line 974
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v11

    .line 978
    check-cast v11, Liqv0;

    .line 979
    .line 980
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    invoke-static {v9}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 984
    .line 985
    .line 986
    move-result v11

    .line 987
    invoke-static {v10, v12, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 988
    .line 989
    .line 990
    move-result-object v22

    .line 991
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 992
    .line 993
    .line 994
    move-result v10

    .line 995
    move-object/from16 v11, v32

    .line 996
    .line 997
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v12

    .line 1001
    or-int/2addr v10, v12

    .line 1002
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v12

    .line 1006
    or-int/2addr v10, v12

    .line 1007
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v12

    .line 1011
    or-int/2addr v10, v12

    .line 1012
    const/high16 v12, 0x1c00000

    .line 1013
    .line 1014
    and-int/2addr v12, v3

    .line 1015
    if-eq v12, v2, :cond_2f

    .line 1016
    .line 1017
    and-int v2, v3, v19

    .line 1018
    .line 1019
    if-eqz v2, :cond_2d

    .line 1020
    .line 1021
    move-object/from16 v2, p7

    .line 1022
    .line 1023
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v12

    .line 1027
    if-eqz v12, :cond_2e

    .line 1028
    .line 1029
    goto :goto_1a

    .line 1030
    :cond_2d
    move-object/from16 v2, p7

    .line 1031
    .line 1032
    :cond_2e
    const/4 v12, 0x0

    .line 1033
    goto :goto_1b

    .line 1034
    :cond_2f
    move-object/from16 v2, p7

    .line 1035
    .line 1036
    :goto_1a
    const/4 v12, 0x1

    .line 1037
    :goto_1b
    or-int/2addr v10, v12

    .line 1038
    move-object/from16 v12, v31

    .line 1039
    .line 1040
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v13

    .line 1044
    or-int/2addr v10, v13

    .line 1045
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v13

    .line 1049
    or-int/2addr v10, v13

    .line 1050
    move-object/from16 v13, v23

    .line 1051
    .line 1052
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v14

    .line 1056
    or-int/2addr v10, v14

    .line 1057
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v14

    .line 1061
    or-int/2addr v10, v14

    .line 1062
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v14

    .line 1066
    or-int/2addr v10, v14

    .line 1067
    const v14, 0xe000

    .line 1068
    .line 1069
    .line 1070
    and-int/2addr v14, v3

    .line 1071
    const/16 v15, 0x4000

    .line 1072
    .line 1073
    if-ne v14, v15, :cond_30

    .line 1074
    .line 1075
    const/4 v14, 0x1

    .line 1076
    goto :goto_1c

    .line 1077
    :cond_30
    const/4 v14, 0x0

    .line 1078
    :goto_1c
    or-int/2addr v10, v14

    .line 1079
    and-int/lit16 v14, v3, 0x1c00

    .line 1080
    .line 1081
    const/16 v15, 0x800

    .line 1082
    .line 1083
    if-ne v14, v15, :cond_31

    .line 1084
    .line 1085
    const/4 v14, 0x1

    .line 1086
    goto :goto_1d

    .line 1087
    :cond_31
    const/4 v14, 0x0

    .line 1088
    :goto_1d
    or-int/2addr v10, v14

    .line 1089
    move/from16 v14, v33

    .line 1090
    .line 1091
    const/high16 v15, 0x20000

    .line 1092
    .line 1093
    if-ne v14, v15, :cond_32

    .line 1094
    .line 1095
    const/4 v14, 0x1

    .line 1096
    goto :goto_1e

    .line 1097
    :cond_32
    const/4 v14, 0x0

    .line 1098
    :goto_1e
    or-int/2addr v10, v14

    .line 1099
    move-object/from16 v14, v16

    .line 1100
    .line 1101
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v15

    .line 1105
    or-int/2addr v10, v15

    .line 1106
    and-int v3, v3, v21

    .line 1107
    .line 1108
    const/high16 v15, 0x100000

    .line 1109
    .line 1110
    if-eq v3, v15, :cond_34

    .line 1111
    .line 1112
    move-object/from16 v15, p6

    .line 1113
    .line 1114
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    if-eqz v3, :cond_33

    .line 1119
    .line 1120
    goto :goto_1f

    .line 1121
    :cond_33
    const/4 v3, 0x0

    .line 1122
    goto :goto_20

    .line 1123
    :cond_34
    move-object/from16 v15, p6

    .line 1124
    .line 1125
    :goto_1f
    const/4 v3, 0x1

    .line 1126
    :goto_20
    or-int/2addr v3, v10

    .line 1127
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v10

    .line 1131
    or-int/2addr v3, v10

    .line 1132
    move-object/from16 v16, v0

    .line 1133
    .line 1134
    move/from16 v10, v38

    .line 1135
    .line 1136
    const/16 v0, 0x100

    .line 1137
    .line 1138
    if-ne v10, v0, :cond_35

    .line 1139
    .line 1140
    const/16 v34, 0x1

    .line 1141
    .line 1142
    goto :goto_21

    .line 1143
    :cond_35
    const/16 v34, 0x0

    .line 1144
    .line 1145
    :goto_21
    or-int v0, v3, v34

    .line 1146
    .line 1147
    move/from16 v3, v30

    .line 1148
    .line 1149
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v10

    .line 1153
    or-int/2addr v0, v10

    .line 1154
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v10

    .line 1158
    if-nez v0, :cond_37

    .line 1159
    .line 1160
    move-object/from16 v0, p9

    .line 1161
    .line 1162
    if-ne v10, v0, :cond_36

    .line 1163
    .line 1164
    goto :goto_22

    .line 1165
    :cond_36
    move-object v11, v9

    .line 1166
    goto :goto_23

    .line 1167
    :cond_37
    :goto_22
    new-instance v0, Ld0j;

    .line 1168
    .line 1169
    move-object/from16 v10, v16

    .line 1170
    .line 1171
    move-object/from16 v16, v8

    .line 1172
    .line 1173
    move-object v8, v10

    .line 1174
    move/from16 v17, p2

    .line 1175
    .line 1176
    move-object v10, v1

    .line 1177
    move/from16 v18, v3

    .line 1178
    .line 1179
    move v1, v7

    .line 1180
    move-object/from16 v39, v9

    .line 1181
    .line 1182
    move-object v7, v12

    .line 1183
    move-object v3, v13

    .line 1184
    move-object/from16 v12, p3

    .line 1185
    .line 1186
    move-object/from16 v13, p5

    .line 1187
    .line 1188
    move-object v9, v4

    .line 1189
    move-object v4, v6

    .line 1190
    move-object v6, v2

    .line 1191
    move-object v2, v11

    .line 1192
    move-object/from16 v11, p4

    .line 1193
    .line 1194
    invoke-direct/range {v0 .. v18}, Ld0j;-><init>(ZLyyb0;Lyyb0;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lbob0;Landroid/content/Context;Ljof0;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ln8c0;ZZ)V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v11, v39

    .line 1198
    .line 1199
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    move-object v10, v0

    .line 1203
    :goto_23
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1204
    .line 1205
    const/4 v12, 0x0

    .line 1206
    const/16 v13, 0x1fc

    .line 1207
    .line 1208
    const/4 v3, 0x0

    .line 1209
    const/4 v4, 0x0

    .line 1210
    const/4 v5, 0x0

    .line 1211
    const/4 v6, 0x0

    .line 1212
    const/4 v7, 0x0

    .line 1213
    const/4 v8, 0x0

    .line 1214
    const/4 v9, 0x0

    .line 1215
    move-object/from16 v2, v20

    .line 1216
    .line 1217
    move-object/from16 v1, v22

    .line 1218
    .line 1219
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1223
    .line 1224
    .line 1225
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1226
    .line 1227
    goto :goto_24

    .line 1228
    :cond_38
    invoke-static {}, Lqbn;->c()V

    .line 1229
    .line 1230
    .line 1231
    const/16 v24, 0x0

    .line 1232
    .line 1233
    throw v24

    .line 1234
    :cond_39
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1235
    .line 1236
    .line 1237
    :goto_24
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v11

    .line 1241
    if-eqz v11, :cond_3a

    .line 1242
    .line 1243
    new-instance v0, Le0j;

    .line 1244
    .line 1245
    move-object/from16 v1, p0

    .line 1246
    .line 1247
    move-object/from16 v2, p1

    .line 1248
    .line 1249
    move/from16 v3, p2

    .line 1250
    .line 1251
    move-object/from16 v4, p3

    .line 1252
    .line 1253
    move-object/from16 v5, p4

    .line 1254
    .line 1255
    move-object/from16 v6, p5

    .line 1256
    .line 1257
    move-object/from16 v7, p6

    .line 1258
    .line 1259
    move-object/from16 v8, p7

    .line 1260
    .line 1261
    move-object/from16 v9, p8

    .line 1262
    .line 1263
    move/from16 v10, p10

    .line 1264
    .line 1265
    invoke-direct/range {v0 .. v10}, Le0j;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lbob0;Ln8c0;I)V

    .line 1266
    .line 1267
    .line 1268
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1269
    .line 1270
    :cond_3a
    return-void
.end method

.method public static final h(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lbob0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v8, p4

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    const-string v0, "batchViewModelRefactor"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "batchId"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "batchSubjectId"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "topicId"

    .line 29
    .line 30
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "contentType"

    .line 34
    .line 35
    const-string v5, "DppNotes"

    .line 36
    .line 37
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "activityIntentInteractor"

    .line 41
    .line 42
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v0, -0x7441aa22

    .line 46
    .line 47
    .line 48
    move-object/from16 v5, p7

    .line 49
    .line 50
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x2

    .line 63
    :goto_0
    or-int v0, p8, v0

    .line 64
    .line 65
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/16 v9, 0x20

    .line 70
    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    move v5, v9

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/16 v5, 0x10

    .line 76
    .line 77
    :goto_1
    or-int/2addr v0, v5

    .line 78
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/16 v10, 0x100

    .line 83
    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    move v5, v10

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v5, 0x80

    .line 89
    .line 90
    :goto_2
    or-int/2addr v0, v5

    .line 91
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    const/16 v5, 0x800

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    const/16 v5, 0x400

    .line 101
    .line 102
    :goto_3
    or-int/2addr v0, v5

    .line 103
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    const/high16 v5, 0x100000

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const/high16 v5, 0x80000

    .line 113
    .line 114
    :goto_4
    or-int/2addr v0, v5

    .line 115
    move-object/from16 v13, p5

    .line 116
    .line 117
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    const/high16 v5, 0x800000

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    const/high16 v5, 0x400000

    .line 127
    .line 128
    :goto_5
    or-int/2addr v0, v5

    .line 129
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    const/high16 v5, 0x4000000

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_6
    const/high16 v5, 0x2000000

    .line 139
    .line 140
    :goto_6
    or-int/2addr v0, v5

    .line 141
    const v5, 0x2492493

    .line 142
    .line 143
    .line 144
    and-int/2addr v5, v0

    .line 145
    const v15, 0x2492492

    .line 146
    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    if-eq v5, v15, :cond_7

    .line 151
    .line 152
    const/4 v5, 0x1

    .line 153
    goto :goto_7

    .line 154
    :cond_7
    move/from16 v5, v16

    .line 155
    .line 156
    :goto_7
    and-int/lit8 v15, v0, 0x1

    .line 157
    .line 158
    invoke-interface {v12, v15, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_16

    .line 163
    .line 164
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 165
    .line 166
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 167
    .line 168
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    move-object v15, v5

    .line 173
    check-cast v15, Landroid/content/Context;

    .line 174
    .line 175
    invoke-static {v15}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    instance-of v6, v5, Landroidx/fragment/app/FragmentActivity;

    .line 180
    .line 181
    if-eqz v6, :cond_8

    .line 182
    .line 183
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    .line 184
    .line 185
    move-object v6, v5

    .line 186
    goto :goto_8

    .line 187
    :cond_8
    const/4 v6, 0x0

    .line 188
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 193
    .line 194
    if-ne v5, v14, :cond_9

    .line 195
    .line 196
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 197
    .line 198
    invoke-static {v5, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    check-cast v5, Lkqp;

    .line 206
    .line 207
    sget-object v18, Lehr;->a:Lehr;

    .line 208
    .line 209
    move-object/from16 v18, v5

    .line 210
    .line 211
    invoke-static {v15}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    move-object/from16 v19, v5

    .line 216
    .line 217
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v20

    .line 223
    and-int/lit8 v11, v0, 0x70

    .line 224
    .line 225
    if-ne v11, v9, :cond_a

    .line 226
    .line 227
    const/4 v9, 0x1

    .line 228
    goto :goto_9

    .line 229
    :cond_a
    move/from16 v9, v16

    .line 230
    .line 231
    :goto_9
    or-int v9, v20, v9

    .line 232
    .line 233
    and-int/lit16 v11, v0, 0x380

    .line 234
    .line 235
    if-ne v11, v10, :cond_b

    .line 236
    .line 237
    const/16 v20, 0x1

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_b
    move/from16 v20, v16

    .line 241
    .line 242
    :goto_a
    or-int v9, v9, v20

    .line 243
    .line 244
    and-int/lit16 v10, v0, 0x1c00

    .line 245
    .line 246
    move/from16 v21, v0

    .line 247
    .line 248
    const/16 v0, 0x800

    .line 249
    .line 250
    if-ne v10, v0, :cond_c

    .line 251
    .line 252
    const/4 v0, 0x1

    .line 253
    goto :goto_b

    .line 254
    :cond_c
    move/from16 v0, v16

    .line 255
    .line 256
    :goto_b
    or-int/2addr v0, v9

    .line 257
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    if-nez v0, :cond_e

    .line 262
    .line 263
    if-ne v9, v14, :cond_d

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_d
    move-object v7, v5

    .line 267
    move-object v0, v9

    .line 268
    move-object/from16 v9, v18

    .line 269
    .line 270
    move-object/from16 v10, v19

    .line 271
    .line 272
    goto :goto_d

    .line 273
    :cond_e
    :goto_c
    new-instance v0, Lf3j;

    .line 274
    .line 275
    move-object v9, v5

    .line 276
    const/4 v5, 0x0

    .line 277
    move-object v7, v9

    .line 278
    move-object/from16 v9, v18

    .line 279
    .line 280
    move-object/from16 v10, v19

    .line 281
    .line 282
    invoke-direct/range {v0 .. v5}, Lf3j;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :goto_d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 289
    .line 290
    invoke-static {v12, v7, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v1, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->F:Lkvx0;

    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    const/4 v3, 0x1

    .line 297
    invoke-static {v0, v2, v12, v3}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    if-nez v2, :cond_f

    .line 314
    .line 315
    if-ne v5, v14, :cond_10

    .line 316
    .line 317
    :cond_f
    new-instance v5, Lwyi;

    .line 318
    .line 319
    invoke-direct {v5, v4}, Lwyi;-><init>(Lyyb0;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 326
    .line 327
    const-string v2, "dpp_pdf"

    .line 328
    .line 329
    invoke-static {v2, v5, v12, v0}, Ld4h1;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 334
    .line 335
    const/high16 v5, 0x3f800000    # 1.0f

    .line 336
    .line 337
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    sget-object v5, Lmqv0;->a:Lu761;

    .line 342
    .line 343
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Liqv0;

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    const/4 v3, 0x2

    .line 351
    invoke-static {v5, v12, v2, v7, v3}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v17

    .line 355
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    or-int/2addr v2, v3

    .line 364
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    or-int/2addr v2, v3

    .line 369
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    or-int/2addr v2, v3

    .line 374
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    or-int/2addr v2, v3

    .line 379
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    or-int/2addr v2, v3

    .line 384
    const/16 v3, 0x100

    .line 385
    .line 386
    if-ne v11, v3, :cond_11

    .line 387
    .line 388
    const/4 v3, 0x1

    .line 389
    goto :goto_e

    .line 390
    :cond_11
    move/from16 v3, v16

    .line 391
    .line 392
    :goto_e
    or-int/2addr v2, v3

    .line 393
    const/high16 v3, 0x1c00000

    .line 394
    .line 395
    and-int v3, v21, v3

    .line 396
    .line 397
    const/high16 v5, 0x800000

    .line 398
    .line 399
    if-ne v3, v5, :cond_12

    .line 400
    .line 401
    const/4 v3, 0x1

    .line 402
    goto :goto_f

    .line 403
    :cond_12
    move/from16 v3, v16

    .line 404
    .line 405
    :goto_f
    or-int/2addr v2, v3

    .line 406
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    or-int/2addr v2, v3

    .line 411
    const/high16 v3, 0xe000000

    .line 412
    .line 413
    and-int v3, v21, v3

    .line 414
    .line 415
    const/high16 v5, 0x4000000

    .line 416
    .line 417
    if-eq v3, v5, :cond_13

    .line 418
    .line 419
    goto :goto_10

    .line 420
    :cond_13
    const/16 v16, 0x1

    .line 421
    .line 422
    :goto_10
    or-int v2, v2, v16

    .line 423
    .line 424
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    or-int/2addr v2, v3

    .line 429
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    if-nez v2, :cond_14

    .line 434
    .line 435
    if-ne v3, v14, :cond_15

    .line 436
    .line 437
    :cond_14
    move-object v11, v0

    .line 438
    new-instance v0, Lxyi;

    .line 439
    .line 440
    move-object/from16 v3, p6

    .line 441
    .line 442
    move-object v7, v1

    .line 443
    move-object v1, v9

    .line 444
    move-object v2, v10

    .line 445
    move-object v10, v13

    .line 446
    move-object v5, v15

    .line 447
    move-object/from16 v9, p2

    .line 448
    .line 449
    invoke-direct/range {v0 .. v11}, Lxyi;-><init>(Lkqp;Lehr;Lbob0;Lyyb0;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    move-object v3, v0

    .line 456
    :cond_15
    move-object v10, v3

    .line 457
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 458
    .line 459
    move-object v11, v12

    .line 460
    const/4 v12, 0x0

    .line 461
    const/16 v13, 0x1fe

    .line 462
    .line 463
    const/4 v2, 0x0

    .line 464
    const/4 v3, 0x0

    .line 465
    const/4 v4, 0x0

    .line 466
    const/4 v5, 0x0

    .line 467
    const/4 v6, 0x0

    .line 468
    const/4 v7, 0x0

    .line 469
    const/4 v8, 0x0

    .line 470
    const/4 v9, 0x0

    .line 471
    move-object/from16 v1, v17

    .line 472
    .line 473
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 474
    .line 475
    .line 476
    goto :goto_11

    .line 477
    :cond_16
    move-object v11, v12

    .line 478
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 479
    .line 480
    .line 481
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    if-eqz v9, :cond_17

    .line 486
    .line 487
    new-instance v0, Lyyi;

    .line 488
    .line 489
    move-object/from16 v1, p0

    .line 490
    .line 491
    move-object/from16 v2, p1

    .line 492
    .line 493
    move-object/from16 v3, p2

    .line 494
    .line 495
    move-object/from16 v4, p3

    .line 496
    .line 497
    move-object/from16 v5, p4

    .line 498
    .line 499
    move-object/from16 v6, p5

    .line 500
    .line 501
    move-object/from16 v7, p6

    .line 502
    .line 503
    move/from16 v8, p8

    .line 504
    .line 505
    invoke-direct/range {v0 .. v8}, Lyyi;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lbob0;I)V

    .line 506
    .line 507
    .line 508
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 509
    .line 510
    :cond_17
    return-void
.end method

.method public static final i(Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lx6h1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    move-object/from16 v11, p7

    .line 14
    .line 15
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 16
    .line 17
    const-string v4, "activityIntentInteractor"

    .line 18
    .line 19
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "batchViewModelRefactor"

    .line 23
    .line 24
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "batchId"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "batchSubjectId"

    .line 33
    .line 34
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "topicId"

    .line 38
    .line 39
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "contentType"

    .line 43
    .line 44
    const-string v5, "DppVideos"

    .line 45
    .line 46
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "unleashFeatureFlagManager"

    .line 50
    .line 51
    move-object/from16 v12, p6

    .line 52
    .line 53
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v4, "openStoreBuyNow"

    .line 57
    .line 58
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const v4, -0x493904b8

    .line 62
    .line 63
    .line 64
    move-object/from16 v5, p8

    .line 65
    .line 66
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    const/4 v4, 0x4

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v4, 0x2

    .line 79
    :goto_0
    or-int v4, p9, v4

    .line 80
    .line 81
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    const/16 v5, 0x20

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/16 v5, 0x10

    .line 91
    .line 92
    :goto_1
    or-int/2addr v4, v5

    .line 93
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const/16 v7, 0x100

    .line 98
    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    move v5, v7

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const/16 v5, 0x80

    .line 104
    .line 105
    :goto_2
    or-int/2addr v4, v5

    .line 106
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    const/16 v5, 0x800

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    const/16 v5, 0x400

    .line 116
    .line 117
    :goto_3
    or-int/2addr v4, v5

    .line 118
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_4

    .line 123
    .line 124
    const/16 v5, 0x4000

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    const/16 v5, 0x2000

    .line 128
    .line 129
    :goto_4
    or-int/2addr v4, v5

    .line 130
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_5

    .line 135
    .line 136
    const/high16 v5, 0x800000

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_5
    const/high16 v5, 0x400000

    .line 140
    .line 141
    :goto_5
    or-int/2addr v4, v5

    .line 142
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    const/high16 v5, 0x20000000

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_6
    const/high16 v5, 0x10000000

    .line 152
    .line 153
    :goto_6
    or-int/2addr v4, v5

    .line 154
    const v5, 0x10492493

    .line 155
    .line 156
    .line 157
    and-int/2addr v5, v4

    .line 158
    const v14, 0x10492492

    .line 159
    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    if-eq v5, v14, :cond_7

    .line 164
    .line 165
    const/4 v5, 0x1

    .line 166
    goto :goto_7

    .line 167
    :cond_7
    move/from16 v5, v18

    .line 168
    .line 169
    :goto_7
    and-int/lit8 v14, v4, 0x1

    .line 170
    .line 171
    invoke-interface {v13, v14, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_18

    .line 176
    .line 177
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 178
    .line 179
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 180
    .line 181
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    move-object v14, v5

    .line 186
    check-cast v14, Landroid/content/Context;

    .line 187
    .line 188
    invoke-static {v14}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    sget-object v20, Lehr;->a:Lehr;

    .line 193
    .line 194
    invoke-static {v14}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v22

    .line 204
    and-int/lit16 v1, v4, 0x380

    .line 205
    .line 206
    if-ne v1, v7, :cond_8

    .line 207
    .line 208
    const/4 v1, 0x1

    .line 209
    goto :goto_8

    .line 210
    :cond_8
    move/from16 v1, v18

    .line 211
    .line 212
    :goto_8
    or-int v1, v22, v1

    .line 213
    .line 214
    and-int/lit16 v7, v4, 0x1c00

    .line 215
    .line 216
    move/from16 v22, v1

    .line 217
    .line 218
    const/16 v1, 0x800

    .line 219
    .line 220
    if-ne v7, v1, :cond_9

    .line 221
    .line 222
    const/4 v1, 0x1

    .line 223
    goto :goto_9

    .line 224
    :cond_9
    move/from16 v1, v18

    .line 225
    .line 226
    :goto_9
    or-int v1, v22, v1

    .line 227
    .line 228
    const v22, 0xe000

    .line 229
    .line 230
    .line 231
    move/from16 v23, v7

    .line 232
    .line 233
    and-int v7, v4, v22

    .line 234
    .line 235
    move/from16 v22, v1

    .line 236
    .line 237
    const/16 v1, 0x4000

    .line 238
    .line 239
    if-ne v7, v1, :cond_a

    .line 240
    .line 241
    const/4 v1, 0x1

    .line 242
    goto :goto_a

    .line 243
    :cond_a
    move/from16 v1, v18

    .line 244
    .line 245
    :goto_a
    or-int v1, v22, v1

    .line 246
    .line 247
    move/from16 v22, v1

    .line 248
    .line 249
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-nez v22, :cond_c

    .line 254
    .line 255
    if-ne v1, v9, :cond_b

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_b
    move-object v3, v2

    .line 259
    move/from16 v22, v4

    .line 260
    .line 261
    move-object v8, v5

    .line 262
    move v11, v7

    .line 263
    move-object v2, v1

    .line 264
    move/from16 v1, v23

    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_c
    :goto_b
    new-instance v2, Lh3j;

    .line 268
    .line 269
    move v1, v7

    .line 270
    const/4 v7, 0x0

    .line 271
    move-object v11, v8

    .line 272
    move-object v8, v5

    .line 273
    move-object v5, v11

    .line 274
    move v11, v1

    .line 275
    move/from16 v22, v4

    .line 276
    .line 277
    move/from16 v1, v23

    .line 278
    .line 279
    move-object v4, v3

    .line 280
    move-object/from16 v3, p1

    .line 281
    .line 282
    invoke-direct/range {v2 .. v7}, Lh3j;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :goto_c
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 289
    .line 290
    invoke-static {v13, v15, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    iget-object v2, v3, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->H:Lkvx0;

    .line 294
    .line 295
    const/4 v4, 0x0

    .line 296
    const/4 v5, 0x1

    .line 297
    invoke-static {v2, v4, v13, v5}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    if-nez v6, :cond_d

    .line 314
    .line 315
    if-ne v7, v9, :cond_e

    .line 316
    .line 317
    :cond_d
    new-instance v7, Lhzi;

    .line 318
    .line 319
    invoke-direct {v7, v2}, Lhzi;-><init>(Lyyb0;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 326
    .line 327
    const-string v6, "dpp_video"

    .line 328
    .line 329
    invoke-static {v6, v7, v13, v4}, Ld4h1;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    sget-object v6, Ltil1;->a:Lzmw;

    .line 334
    .line 335
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Lcom/penpencil/pw/ui/base/window/WindowInfo;

    .line 340
    .line 341
    invoke-virtual {v6}, Lcom/penpencil/pw/ui/base/window/WindowInfo;->getScreenWidth()Liil1;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    const-string v7, "<this>"

    .line 346
    .line 347
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    sget-object v15, Liil1$a;->a:Liil1$a;

    .line 351
    .line 352
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v20

    .line 356
    if-eqz v20, :cond_f

    .line 357
    .line 358
    goto :goto_d

    .line 359
    :cond_f
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    sget-object v5, Liil1$c;->a:Liil1$c;

    .line 363
    .line 364
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_10

    .line 369
    .line 370
    const/4 v5, 0x2

    .line 371
    goto :goto_d

    .line 372
    :cond_10
    const/4 v5, 0x3

    .line 373
    :goto_d
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-eqz v6, :cond_11

    .line 381
    .line 382
    const v6, 0x20f5fc2b

    .line 383
    .line 384
    .line 385
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 386
    .line 387
    .line 388
    sget-object v6, Lmqv0;->a:Lu761;

    .line 389
    .line 390
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    check-cast v6, Liqv0;

    .line 395
    .line 396
    invoke-static {v6, v13}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    goto :goto_e

    .line 401
    :cond_11
    const v6, 0x20f6004c

    .line 402
    .line 403
    .line 404
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 405
    .line 406
    .line 407
    sget-object v6, Lmqv0;->a:Lu761;

    .line 408
    .line 409
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Liqv0;

    .line 414
    .line 415
    invoke-static {v6, v13}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    :goto_e
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 420
    .line 421
    const/high16 v15, 0x3f800000    # 1.0f

    .line 422
    .line 423
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    sget-object v15, Lmqv0;->a:Lu761;

    .line 428
    .line 429
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    check-cast v15, Liqv0;

    .line 434
    .line 435
    const/4 v12, 0x0

    .line 436
    move-object/from16 v23, v9

    .line 437
    .line 438
    const/4 v9, 0x2

    .line 439
    invoke-static {v15, v13, v7, v12, v9}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    new-instance v15, Lh440$b;

    .line 444
    .line 445
    invoke-direct {v15, v5}, Lh440$b;-><init>(I)V

    .line 446
    .line 447
    .line 448
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 449
    .line 450
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 451
    .line 452
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 456
    .line 457
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 458
    .line 459
    .line 460
    move-result-object v16

    .line 461
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    or-int/2addr v5, v6

    .line 470
    and-int/lit8 v6, v22, 0xe

    .line 471
    .line 472
    const/4 v7, 0x4

    .line 473
    if-eq v6, v7, :cond_12

    .line 474
    .line 475
    move/from16 v6, v18

    .line 476
    .line 477
    goto :goto_f

    .line 478
    :cond_12
    const/4 v6, 0x1

    .line 479
    :goto_f
    or-int/2addr v5, v6

    .line 480
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    or-int/2addr v5, v6

    .line 485
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    or-int/2addr v5, v6

    .line 490
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    or-int/2addr v5, v6

    .line 495
    const/16 v6, 0x4000

    .line 496
    .line 497
    if-ne v11, v6, :cond_13

    .line 498
    .line 499
    const/4 v6, 0x1

    .line 500
    goto :goto_10

    .line 501
    :cond_13
    move/from16 v6, v18

    .line 502
    .line 503
    :goto_10
    or-int/2addr v5, v6

    .line 504
    const/16 v6, 0x800

    .line 505
    .line 506
    if-ne v1, v6, :cond_14

    .line 507
    .line 508
    const/4 v1, 0x1

    .line 509
    goto :goto_11

    .line 510
    :cond_14
    move/from16 v1, v18

    .line 511
    .line 512
    :goto_11
    or-int/2addr v1, v5

    .line 513
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    or-int/2addr v1, v5

    .line 518
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    or-int/2addr v1, v5

    .line 523
    const/high16 v5, 0x70000000

    .line 524
    .line 525
    and-int v5, v22, v5

    .line 526
    .line 527
    const/high16 v6, 0x20000000

    .line 528
    .line 529
    if-ne v5, v6, :cond_15

    .line 530
    .line 531
    const/16 v18, 0x1

    .line 532
    .line 533
    :cond_15
    or-int v1, v1, v18

    .line 534
    .line 535
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    if-nez v1, :cond_16

    .line 540
    .line 541
    move-object/from16 v1, v23

    .line 542
    .line 543
    if-ne v5, v1, :cond_17

    .line 544
    .line 545
    :cond_16
    new-instance v0, Lizi;

    .line 546
    .line 547
    move-object/from16 v7, p4

    .line 548
    .line 549
    move-object/from16 v6, p5

    .line 550
    .line 551
    move-object/from16 v11, p7

    .line 552
    .line 553
    move-object v1, v2

    .line 554
    move-object v2, v4

    .line 555
    move-object v5, v8

    .line 556
    move-object v9, v10

    .line 557
    move-object v10, v14

    .line 558
    move-object/from16 v8, p3

    .line 559
    .line 560
    move-object v4, v3

    .line 561
    move-object/from16 v3, p0

    .line 562
    .line 563
    invoke-direct/range {v0 .. v11}, Lizi;-><init>(Lyyb0;Ljava/util/List;Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Landroid/app/Activity;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Lehr;Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    move-object v5, v0

    .line 570
    :cond_17
    move-object/from16 v22, v5

    .line 571
    .line 572
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 573
    .line 574
    const/16 v25, 0x0

    .line 575
    .line 576
    const/16 v26, 0x3bc

    .line 577
    .line 578
    move-object/from16 v23, v13

    .line 579
    .line 580
    move-object v13, v15

    .line 581
    const/4 v15, 0x0

    .line 582
    move-object/from16 v18, v16

    .line 583
    .line 584
    const/16 v16, 0x0

    .line 585
    .line 586
    const/16 v17, 0x0

    .line 587
    .line 588
    const/16 v19, 0x0

    .line 589
    .line 590
    const/16 v20, 0x0

    .line 591
    .line 592
    const/16 v21, 0x0

    .line 593
    .line 594
    const/16 v24, 0x0

    .line 595
    .line 596
    move-object v14, v12

    .line 597
    invoke-static/range {v13 .. v26}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 598
    .line 599
    .line 600
    goto :goto_12

    .line 601
    :cond_18
    move-object/from16 v23, v13

    .line 602
    .line 603
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 604
    .line 605
    .line 606
    :goto_12
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    if-eqz v10, :cond_19

    .line 611
    .line 612
    new-instance v0, Ljzi;

    .line 613
    .line 614
    move-object/from16 v1, p0

    .line 615
    .line 616
    move-object/from16 v2, p1

    .line 617
    .line 618
    move-object/from16 v3, p2

    .line 619
    .line 620
    move-object/from16 v4, p3

    .line 621
    .line 622
    move-object/from16 v5, p4

    .line 623
    .line 624
    move-object/from16 v6, p5

    .line 625
    .line 626
    move-object/from16 v7, p6

    .line 627
    .line 628
    move-object/from16 v8, p7

    .line 629
    .line 630
    move/from16 v9, p9

    .line 631
    .line 632
    invoke-direct/range {v0 .. v9}, Ljzi;-><init>(Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lx6h1;Lkotlin/jvm/functions/Function3;I)V

    .line 633
    .line 634
    .line 635
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 636
    .line 637
    :cond_19
    return-void
.end method

.method public static final j(Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;ZILcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function0;Ln8c0;Lfti0;Lx6h1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 69
    .param p0    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move-object/from16 v8, p8

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p16

    iget-object v14, v9, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    const-string v6, "activityIntentInteractor"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "batchViewModelRefactor"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "batchId"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "batchSubjectId"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "topicId"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "contentType"

    const-string v7, "videos"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "coachMarkToShowList"

    move-object/from16 v7, p7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onCoachMarkBtnClick"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "learn2EarnViewModel"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onCloseClickOfL2EVideoEarnXPMsg"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "learn2EarnIntrator"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "latestLifecycleEvent"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "unleashFeatureFlagManager"

    move-object/from16 v16, v14

    move-object/from16 v14, p15

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "openStoreBuyNow"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x129edc69

    move-object/from16 v7, p17

    .line 1
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p18, v7

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x10

    const/16 v47, 0x20

    if-eqz v17, :cond_1

    move/from16 v17, v47

    goto :goto_1

    :cond_1
    move/from16 v17, v18

    :goto_1
    or-int v7, v7, v17

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    const/16 v19, 0x80

    if-eqz v17, :cond_2

    const/16 v17, 0x100

    goto :goto_2

    :cond_2
    move/from16 v17, v19

    :goto_2
    or-int v7, v7, v17

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    const/16 v21, 0x400

    move/from16 v22, v7

    if-eqz v17, :cond_3

    const/16 v17, 0x800

    goto :goto_3

    :cond_3
    move/from16 v17, v21

    :goto_3
    or-int v17, v22, v17

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    const/16 v23, 0x2000

    if-eqz v22, :cond_4

    const/16 v22, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v22, v23

    :goto_4
    or-int v17, v17, v22

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_5

    const/high16 v22, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v22, 0x400000

    :goto_5
    or-int v17, v17, v22

    move-object/from16 v7, p6

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    const/high16 v26, 0x2000000

    if-eqz v25, :cond_6

    const/high16 v25, 0x4000000

    goto :goto_6

    :cond_6
    move/from16 v25, v26

    :goto_6
    or-int v7, v17, v25

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/16 v17, 0x4

    goto :goto_7

    :cond_7
    const/16 v17, 0x2

    :goto_7
    const v25, 0x1181000

    or-int v17, v25, v17

    move/from16 v8, p9

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v25

    if-eqz v25, :cond_8

    move/from16 v18, v47

    :cond_8
    or-int v17, v17, v18

    move/from16 v8, p10

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v18

    if-eqz v18, :cond_9

    const/16 v19, 0x100

    :cond_9
    or-int v17, v17, v19

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/16 v21, 0x800

    :cond_a
    or-int v17, v17, v21

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    const/16 v23, 0x4000

    :cond_b
    or-int v17, v17, v23

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v18, 0x10000

    :goto_8
    or-int v17, v17, v18

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    const/high16 v26, 0x4000000

    :cond_d
    or-int v48, v17, v26

    const v17, 0x12492493

    and-int v14, v7, v17

    const v1, 0x12492492

    if-ne v14, v1, :cond_f

    const v1, 0x2092493

    and-int v1, v48, v1

    const v14, 0x2092492

    if-eq v1, v14, :cond_e

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v1, 0x1

    :goto_a
    and-int/lit8 v14, v7, 0x1

    invoke-interface {v6, v14, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 3
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    .line 4
    check-cast v14, Landroid/content/Context;

    .line 5
    sget-object v17, Lehr;->a:Lehr;

    invoke-static {v14}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    move-result-object v10

    .line 6
    invoke-static {v14}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v14

    .line 7
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Landroidx/lifecycle/i$a;->ON_RESUME:Landroidx/lifecycle/i$a;

    const v49, 0xe000

    if-ne v8, v9, :cond_15

    const v8, -0x1b1c4b0e

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 8
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v9, v7, 0x380

    const/16 v2, 0x100

    if-ne v9, v2, :cond_10

    const/4 v2, 0x1

    goto :goto_b

    :cond_10
    const/4 v2, 0x0

    :goto_b
    or-int/2addr v2, v8

    and-int/lit16 v8, v7, 0x1c00

    const/16 v9, 0x800

    if-ne v8, v9, :cond_11

    const/4 v8, 0x1

    goto :goto_c

    :cond_11
    const/4 v8, 0x0

    :goto_c
    or-int/2addr v2, v8

    and-int v8, v7, v49

    const/16 v9, 0x4000

    if-ne v8, v9, :cond_12

    const/4 v8, 0x1

    goto :goto_d

    :cond_12
    const/4 v8, 0x0

    :goto_d
    or-int/2addr v2, v8

    .line 9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_14

    if-ne v8, v15, :cond_13

    goto :goto_e

    :cond_13
    move-object/from16 v3, p1

    move v9, v7

    move-object v2, v8

    move-object v8, v6

    goto :goto_f

    .line 10
    :cond_14
    :goto_e
    new-instance v2, Li3j;

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    move-object v8, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Li3j;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 11
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 12
    :goto_f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v12, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_10

    :cond_15
    move-object v3, v2

    move-object v8, v6

    move v9, v7

    const v2, -0x1b14aec7

    .line 14
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 15
    :goto_10
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 16
    check-cast v1, Landroid/content/Context;

    .line 17
    iget-object v2, v3, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->t:Lkvx0;

    const/4 v4, 0x7

    const/4 v5, 0x0

    .line 18
    invoke-static {v2, v8, v5, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_16

    .line 19
    sget v2, Laex0;->something_went_wrong:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    iget-object v2, v3, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->s:Lq461;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v2, v5, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    :cond_16
    iget-object v2, v3, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->z:Lkvx0;

    const/4 v6, 0x1

    .line 23
    invoke-static {v2, v5, v8, v6}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lyyb0;->c()I

    move-result v7

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    .line 25
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v17, :cond_17

    if-ne v6, v15, :cond_18

    .line 26
    :cond_17
    new-instance v6, Lozi;

    invoke-direct {v6, v2}, Lozi;-><init>(Lyyb0;)V

    .line 27
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 28
    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v5, "video"

    invoke-static {v5, v6, v8, v7}, Ld4h1;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    move-result-object v5

    .line 29
    iget-object v6, v3, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->x:Lkvx0;

    const/4 v7, 0x0

    .line 30
    invoke-static {v6, v8, v7, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_19

    .line 32
    new-instance v7, Lj3j;

    move-object/from16 v17, v2

    const/4 v2, 0x0

    const/4 v4, 0x2

    .line 33
    invoke-direct {v7, v4, v2}, Labb1;-><init>(ILhap;)V

    .line 34
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_11

    :cond_19
    move-object/from16 v17, v2

    const/4 v2, 0x0

    const/4 v4, 0x2

    .line 35
    :goto_11
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v6, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 36
    iget-object v6, v3, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->v:Lkvx0;

    const/4 v2, 0x0

    const/4 v7, 0x7

    .line 37
    invoke-static {v6, v8, v2, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 38
    invoke-virtual/range {v17 .. v17}, Lyyb0;->d()Lsy80;

    move-result-object v7

    .line 39
    iget-object v7, v7, Lsy80;->c:Ljava/util/ArrayList;

    .line 40
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Object;Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_1b

    .line 41
    invoke-virtual/range {v17 .. v17}, Lyyb0;->d()Lsy80;

    move-result-object v2

    .line 42
    iget-object v2, v2, Lsy80;->c:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    .line 44
    invoke-virtual/range {v17 .. v17}, Lyyb0;->d()Lsy80;

    move-result-object v2

    .line 45
    iget-object v2, v2, Lsy80;->c:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 47
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v26

    .line 48
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v27

    .line 49
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v28

    .line 50
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v31

    if-eqz v6, :cond_1a

    .line 51
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    move-result-object v6

    move-object/from16 v38, v6

    goto :goto_12

    :cond_1a
    const/16 v38, 0x0

    :goto_12
    const/16 v45, 0x7d

    const/16 v46, 0x0

    const/4 v3, 0x0

    move v6, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v23, v8

    move/from16 v24, v9

    const-wide/16 v8, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    move-object/from16 v32, v16

    const/16 v16, 0x0

    move-object/from16 v33, v17

    const/16 v17, 0x0

    const/16 v34, 0x1

    const/16 v18, 0x0

    const/16 v35, 0x0

    const/16 v20, 0x0

    move/from16 v36, v21

    const/16 v21, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v39, v23

    const/16 v23, 0x0

    move/from16 v40, v24

    const/16 v24, 0x0

    move-object/from16 v41, v25

    const/16 v25, 0x0

    move-object/from16 v42, v29

    const/16 v29, 0x0

    move-object/from16 v43, v30

    const/16 v30, 0x0

    move-object/from16 v44, v32

    const/16 v32, 0x0

    move-object/from16 v50, v33

    const/16 v33, 0x0

    move/from16 v51, v34

    const/16 v34, 0x0

    move/from16 v52, v35

    const/16 v35, 0x0

    move/from16 v53, v36

    const/16 v36, 0x0

    move-object/from16 v54, v37

    const/16 v37, 0x0

    move-object/from16 v55, v39

    const/16 v39, 0x0

    move/from16 v56, v40

    const/16 v40, 0x0

    move-object/from16 v57, v41

    const/16 v41, 0x0

    move-object/from16 v58, v42

    const/16 v42, 0x0

    move-object/from16 v59, v43

    const/16 v43, 0x0

    move-object/from16 v60, v44

    const v44, -0x4e04001

    move-object/from16 v19, p3

    move-object/from16 v61, v1

    move-object/from16 v65, v50

    move-object/from16 v66, v54

    move/from16 v62, v56

    move-object/from16 v63, v57

    move-object/from16 v64, v58

    move-object/from16 v0, v59

    move-object/from16 v1, v60

    const/16 v50, 0x0

    .line 52
    invoke-static/range {v2 .. v46}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->copy$default(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;DZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoContentId;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    goto :goto_13

    :cond_1b
    move-object/from16 v61, v1

    move-object/from16 v66, v5

    move-object/from16 v55, v8

    move/from16 v62, v9

    move-object/from16 v63, v10

    move-object/from16 v64, v14

    move-object v0, v15

    move-object/from16 v1, v16

    move-object/from16 v65, v17

    const/16 v50, 0x0

    .line 53
    :goto_13
    invoke-interface/range {v55 .. v55}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1c

    .line 54
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    move-object/from16 v5, v55

    .line 55
    invoke-static {v2, v5}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v2

    .line 56
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1c
    move-object/from16 v5, v55

    .line 57
    :goto_14
    move-object v10, v2

    check-cast v10, Lkqp;

    .line 58
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v11, 0x3f800000    # 1.0f

    .line 59
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 60
    const-string v3, "ClassActivityScreen_LecturesScreen_Column_2"

    const/16 v4, 0x36

    invoke-static {v4, v5, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 61
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 62
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 64
    invoke-static {v3, v12, v5, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 65
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v7

    ushr-long v13, v7, v47

    xor-long/2addr v7, v13

    long-to-int v4, v7

    .line 66
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 67
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 68
    sget-object v8, Lswn;->K:Lswn$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 70
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_2c

    .line 71
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 72
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_1d

    .line 73
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 74
    :cond_1d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 75
    :goto_15
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 76
    invoke-static {v5, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 78
    invoke-static {v5, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 80
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 81
    invoke-static {v5, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 82
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 83
    invoke-static {v5, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 84
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 85
    invoke-static {v5, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v13, 0x0

    .line 86
    invoke-static {v1, v5, v13}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    .line 87
    check-cast v2, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    if-eqz v2, :cond_20

    .line 88
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isL2EVideoFeatureEnable()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1f

    const v2, -0x410ebe44

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 89
    sget v2, Laex0;->every_min_lecture_xp_earn:I

    .line 90
    invoke-static {v1, v5, v13}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 91
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getVIDEO()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_16
    const/4 v14, 0x1

    goto :goto_17

    .line 92
    :cond_1e
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :goto_17
    new-array v3, v14, [Ljava/lang/Object;

    aput-object v1, v3, v13

    .line 93
    invoke-static {v2, v3, v5}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v7

    shr-int/lit8 v1, v48, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    shl-int/lit8 v2, v48, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    and-int v2, v48, v49

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int v2, v48, v2

    or-int v4, v1, v2

    move/from16 v9, p9

    move/from16 v3, p10

    move-object/from16 v8, p12

    move-object/from16 v2, p13

    .line 94
    invoke-interface/range {v2 .. v9}, Ln8c0;->d(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object v1, v5

    .line 95
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1a

    :cond_1f
    move v14, v3

    :goto_18
    move-object v1, v5

    goto :goto_19

    :cond_20
    const/4 v14, 0x1

    goto :goto_18

    :goto_19
    const v2, -0x410604b1

    .line 96
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 97
    :goto_1a
    sget-object v2, Ltil1;->a:Lzmw;

    .line 98
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/pw/ui/base/window/WindowInfo;

    .line 99
    invoke-virtual {v2}, Lcom/penpencil/pw/ui/base/window/WindowInfo;->getScreenWidth()Liil1;

    move-result-object v2

    .line 100
    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    sget-object v4, Liil1$a;->a:Liil1$a;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    move v5, v14

    goto :goto_1b

    .line 102
    :cond_21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    sget-object v5, Liil1$c;->a:Liil1$c;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    const/4 v5, 0x2

    goto :goto_1b

    :cond_22
    const/4 v5, 0x3

    .line 104
    :goto_1b
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, -0x129cfa8a

    .line 106
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 107
    sget-object v2, Lmqv0;->a:Lu761;

    .line 108
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 109
    invoke-static {v2, v1}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v2

    goto :goto_1c

    :cond_23
    const v2, -0x129cf669

    .line 110
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    sget-object v2, Lmqv0;->a:Lu761;

    .line 112
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 113
    invoke-static {v2, v1}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 114
    :goto_1c
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 115
    sget-object v4, Lmqv0;->a:Lu761;

    .line 116
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    const/4 v6, 0x0

    const/4 v7, 0x2

    .line 117
    invoke-static {v4, v1, v3, v6, v7}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 118
    new-instance v3, Lh440$b;

    invoke-direct {v3, v5}, Lh440$b;-><init>(I)V

    .line 119
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v22

    move-object/from16 v2, v65

    .line 120
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v7, v66

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit8 v5, v48, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_24

    move v8, v14

    goto :goto_1d

    :cond_24
    move v8, v13

    :goto_1d
    or-int/2addr v4, v8

    move/from16 v8, v62

    and-int/lit8 v5, v8, 0xe

    if-eq v5, v6, :cond_25

    move v5, v13

    goto :goto_1e

    :cond_25
    move v5, v14

    :goto_1e
    or-int/2addr v4, v5

    move-object/from16 v5, p1

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    move-object/from16 v6, p5

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    move-object/from16 v9, v64

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    and-int v11, v8, v49

    const/16 v12, 0x4000

    if-ne v11, v12, :cond_26

    move v11, v14

    goto :goto_1f

    :cond_26
    move v11, v13

    :goto_1f
    or-int/2addr v4, v11

    and-int/lit16 v11, v8, 0x1c00

    const/16 v12, 0x800

    if-ne v11, v12, :cond_27

    move v11, v14

    goto :goto_20

    :cond_27
    move v11, v13

    :goto_20
    or-int/2addr v4, v11

    const/high16 v11, 0xe000000

    and-int/2addr v8, v11

    const/high16 v12, 0x4000000

    if-ne v8, v12, :cond_28

    move v8, v14

    goto :goto_21

    :cond_28
    move v8, v13

    :goto_21
    or-int/2addr v4, v8

    move-object/from16 v8, v63

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v4, v15

    move-object/from16 v15, v61

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    and-int v11, v48, v11

    if-ne v11, v12, :cond_29

    move v13, v14

    :cond_29
    or-int/2addr v4, v13

    .line 121
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_2b

    if-ne v11, v0, :cond_2a

    goto :goto_22

    :cond_2a
    move-object v5, v1

    move-object/from16 v17, v3

    goto :goto_23

    .line 122
    :cond_2b
    :goto_22
    new-instance v0, Lpzi;

    move-object/from16 v11, p3

    move-object/from16 v12, p6

    move-object/from16 v67, v1

    move-object v1, v2

    move-object/from16 v17, v3

    move-object v2, v7

    move-object v13, v8

    move-object v4, v10

    move-object v14, v15

    move-object/from16 v10, p4

    move-object/from16 v3, p7

    move-object/from16 v15, p16

    move-object v7, v5

    move-object v8, v6

    move-object/from16 v6, p0

    move-object/from16 v5, p8

    invoke-direct/range {v0 .. v15}, Lpzi;-><init>(Lyyb0;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Lkotlin/jvm/functions/Function1;Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lehr;Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v5, v67

    .line 123
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v11, v0

    .line 124
    :goto_23
    move-object/from16 v26, v11

    check-cast v26, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x0

    const/16 v30, 0x3bc

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v5

    .line 125
    invoke-static/range {v17 .. v30}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 126
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_24

    .line 127
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    throw v50

    :cond_2d
    move-object v5, v6

    .line 128
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 129
    :goto_24
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, Lqzi;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v68, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lqzi;-><init>(Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;ZILcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function0;Ln8c0;Lfti0;Lx6h1;Lkotlin/jvm/functions/Function3;I)V

    move-object/from16 v1, v68

    .line 130
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2e
    return-void
.end method

.method public static final k(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "homeWorkIds"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onNoteClick"

    .line 17
    .line 18
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x24e1fb55

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p5

    .line 25
    .line 26
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 40
    .line 41
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v6

    .line 53
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    const/16 v6, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v6, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v6

    .line 65
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    const/16 v6, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v6, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v6

    .line 77
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/high16 v7, 0x20000

    .line 82
    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    move v6, v7

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/high16 v6, 0x10000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v6

    .line 90
    const v6, 0x10493

    .line 91
    .line 92
    .line 93
    and-int/2addr v6, v0

    .line 94
    const v8, 0x10492

    .line 95
    .line 96
    .line 97
    const/4 v9, 0x1

    .line 98
    const/4 v11, 0x0

    .line 99
    if-eq v6, v8, :cond_5

    .line 100
    .line 101
    move v6, v9

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move v6, v11

    .line 104
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 105
    .line 106
    invoke-interface {v10, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_9

    .line 111
    .line 112
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 113
    .line 114
    sget-object v13, Lmqv0;->a:Lu761;

    .line 115
    .line 116
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Liqv0;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v18

    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v19, 0x7

    .line 132
    .line 133
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const/high16 v8, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const/4 v8, 0x3

    .line 149
    const/4 v12, 0x0

    .line 150
    invoke-static {v6, v12, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    new-instance v15, Lwri0;

    .line 155
    .line 156
    invoke-direct {v15}, Lwri0;-><init>()V

    .line 157
    .line 158
    .line 159
    const/high16 v6, 0x70000

    .line 160
    .line 161
    and-int/2addr v0, v6

    .line 162
    if-ne v0, v7, :cond_6

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_6
    move v9, v11

    .line 166
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v9, :cond_7

    .line 171
    .line 172
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 173
    .line 174
    if-ne v0, v6, :cond_8

    .line 175
    .line 176
    :cond_7
    new-instance v0, Li1j;

    .line 177
    .line 178
    invoke-direct {v0, v5}, Li1j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    move-object/from16 v19, v0

    .line 185
    .line 186
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    const/16 v20, 0x1c

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v21

    .line 200
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Liqv0;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 210
    .line 211
    .line 212
    move-result v22

    .line 213
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Liqv0;

    .line 218
    .line 219
    invoke-static {v0, v10}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 220
    .line 221
    .line 222
    move-result-object v23

    .line 223
    sget-object v0, Lmx6;->a:Lzmw;

    .line 224
    .line 225
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Lgx6;

    .line 230
    .line 231
    invoke-interface {v6}, Lgx6;->getBasicColor()Ld87;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v6, v10}, Ld87;->c(Landroidx/compose/runtime/Composer;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v25

    .line 239
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Lgx6;

    .line 244
    .line 245
    invoke-interface {v6}, Lgx6;->getBasicColor()Ld87;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v6, v10}, Ld87;->c(Landroidx/compose/runtime/Composer;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v27

    .line 253
    const/16 v24, 0x0

    .line 254
    .line 255
    const/16 v29, 0x4

    .line 256
    .line 257
    invoke-static/range {v21 .. v29}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lgx6;

    .line 266
    .line 267
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v6

    .line 275
    const-wide/16 v8, 0x0

    .line 276
    .line 277
    const/16 v12, 0xe

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    invoke-static/range {v6 .. v12}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Liqv0;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    new-instance v6, Luau;

    .line 298
    .line 299
    invoke-direct {v6, v0}, Luau;-><init>(F)V

    .line 300
    .line 301
    .line 302
    new-instance v7, Lfj01;

    .line 303
    .line 304
    invoke-direct {v7, v6, v6, v6, v6}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 305
    .line 306
    .line 307
    sget v0, Ld1x0;->dp_1:I

    .line 308
    .line 309
    invoke-static {v10, v0}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    sget v6, Lyzw0;->stroke_zero:I

    .line 314
    .line 315
    invoke-static {v10, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v11

    .line 319
    invoke-static {v11, v12, v0}, Ljzb;->a(JF)Lizb;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v6, Lj1j;

    .line 324
    .line 325
    invoke-direct {v6, v1, v2, v3, v4}, Lj1j;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const v9, -0x48beb839

    .line 329
    .line 330
    .line 331
    invoke-static {v9, v6, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    const/high16 v13, 0x30000

    .line 336
    .line 337
    move-object v6, v14

    .line 338
    const/16 v14, 0x8

    .line 339
    .line 340
    const/4 v9, 0x0

    .line 341
    move-object v12, v10

    .line 342
    move-object v10, v0

    .line 343
    invoke-static/range {v6 .. v14}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 344
    .line 345
    .line 346
    move-object v10, v12

    .line 347
    goto :goto_7

    .line 348
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 349
    .line 350
    .line 351
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    if-eqz v7, :cond_a

    .line 356
    .line 357
    new-instance v0, Lk1j;

    .line 358
    .line 359
    move/from16 v6, p6

    .line 360
    .line 361
    invoke-direct/range {v0 .. v6}, Lk1j;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 362
    .line 363
    .line 364
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 365
    .line 366
    :cond_a
    return-void
.end method

.method public static final l(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lbob0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v8, p4

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    const-string v0, "batchViewModelRefactor"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "batchId"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "batchSubjectId"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "topicId"

    .line 29
    .line 30
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "contentType"

    .line 34
    .line 35
    const-string v6, "notes"

    .line 36
    .line 37
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "activityIntentInteractor"

    .line 41
    .line 42
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v0, -0x731fb326

    .line 46
    .line 47
    .line 48
    move-object/from16 v5, p7

    .line 49
    .line 50
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x2

    .line 63
    :goto_0
    or-int v0, p8, v0

    .line 64
    .line 65
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/16 v10, 0x20

    .line 70
    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    move v5, v10

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/16 v5, 0x10

    .line 76
    .line 77
    :goto_1
    or-int/2addr v0, v5

    .line 78
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    const/16 v5, 0x100

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 v5, 0x80

    .line 88
    .line 89
    :goto_2
    or-int/2addr v0, v5

    .line 90
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    const/16 v5, 0x800

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const/16 v5, 0x400

    .line 100
    .line 101
    :goto_3
    or-int/2addr v0, v5

    .line 102
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    const/high16 v5, 0x100000

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    const/high16 v5, 0x80000

    .line 112
    .line 113
    :goto_4
    or-int/2addr v0, v5

    .line 114
    move-object/from16 v14, p5

    .line 115
    .line 116
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_5

    .line 121
    .line 122
    const/high16 v5, 0x800000

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    const/high16 v5, 0x400000

    .line 126
    .line 127
    :goto_5
    or-int/2addr v0, v5

    .line 128
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    const/high16 v5, 0x4000000

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    const/high16 v5, 0x2000000

    .line 138
    .line 139
    :goto_6
    or-int/2addr v0, v5

    .line 140
    const v5, 0x2492493

    .line 141
    .line 142
    .line 143
    and-int/2addr v5, v0

    .line 144
    const v15, 0x2492492

    .line 145
    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    if-eq v5, v15, :cond_7

    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    goto :goto_7

    .line 153
    :cond_7
    move/from16 v5, v17

    .line 154
    .line 155
    :goto_7
    and-int/lit8 v15, v0, 0x1

    .line 156
    .line 157
    invoke-interface {v12, v15, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_16

    .line 162
    .line 163
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 164
    .line 165
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 166
    .line 167
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    move-object v15, v5

    .line 172
    check-cast v15, Landroid/content/Context;

    .line 173
    .line 174
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 179
    .line 180
    if-ne v5, v9, :cond_8

    .line 181
    .line 182
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 183
    .line 184
    invoke-static {v5, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    check-cast v5, Lkqp;

    .line 192
    .line 193
    invoke-static {v15}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    instance-of v11, v13, Landroidx/fragment/app/FragmentActivity;

    .line 198
    .line 199
    move-object/from16 v21, v5

    .line 200
    .line 201
    if-eqz v11, :cond_9

    .line 202
    .line 203
    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_9
    const/4 v13, 0x0

    .line 207
    :goto_8
    sget-object v11, Lehr;->a:Lehr;

    .line 208
    .line 209
    invoke-static {v15}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v22

    .line 219
    and-int/lit8 v1, v0, 0x70

    .line 220
    .line 221
    if-ne v1, v10, :cond_a

    .line 222
    .line 223
    const/4 v1, 0x1

    .line 224
    goto :goto_9

    .line 225
    :cond_a
    move/from16 v1, v17

    .line 226
    .line 227
    :goto_9
    or-int v1, v22, v1

    .line 228
    .line 229
    and-int/lit16 v10, v0, 0x380

    .line 230
    .line 231
    move/from16 v22, v1

    .line 232
    .line 233
    const/16 v1, 0x100

    .line 234
    .line 235
    if-ne v10, v1, :cond_b

    .line 236
    .line 237
    const/4 v1, 0x1

    .line 238
    goto :goto_a

    .line 239
    :cond_b
    move/from16 v1, v17

    .line 240
    .line 241
    :goto_a
    or-int v1, v22, v1

    .line 242
    .line 243
    move/from16 v22, v1

    .line 244
    .line 245
    and-int/lit16 v1, v0, 0x1c00

    .line 246
    .line 247
    move/from16 v23, v0

    .line 248
    .line 249
    const/16 v0, 0x800

    .line 250
    .line 251
    if-ne v1, v0, :cond_c

    .line 252
    .line 253
    const/4 v0, 0x1

    .line 254
    goto :goto_b

    .line 255
    :cond_c
    move/from16 v0, v17

    .line 256
    .line 257
    :goto_b
    or-int v0, v22, v0

    .line 258
    .line 259
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-nez v0, :cond_e

    .line 264
    .line 265
    if-ne v1, v9, :cond_d

    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_d
    move-object v0, v1

    .line 269
    move-object v14, v5

    .line 270
    move-object/from16 v20, v11

    .line 271
    .line 272
    move-object/from16 v7, v21

    .line 273
    .line 274
    const/4 v11, 0x0

    .line 275
    move-object/from16 v1, p0

    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_e
    :goto_c
    new-instance v0, Lm3j;

    .line 279
    .line 280
    move-object v1, v5

    .line 281
    const/4 v5, 0x0

    .line 282
    move-object v14, v1

    .line 283
    move-object/from16 v20, v11

    .line 284
    .line 285
    move-object/from16 v7, v21

    .line 286
    .line 287
    const/4 v11, 0x0

    .line 288
    move-object/from16 v1, p0

    .line 289
    .line 290
    invoke-direct/range {v0 .. v5}, Lm3j;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :goto_d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 297
    .line 298
    invoke-static {v12, v14, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v1, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->B:Lkvx0;

    .line 302
    .line 303
    const/4 v2, 0x1

    .line 304
    invoke-static {v0, v11, v12, v2}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    if-nez v3, :cond_f

    .line 321
    .line 322
    if-ne v5, v9, :cond_10

    .line 323
    .line 324
    :cond_f
    new-instance v5, Lkzi;

    .line 325
    .line 326
    invoke-direct {v5, v4}, Lkzi;-><init>(Lyyb0;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 333
    .line 334
    invoke-static {v6, v5, v12, v0}, Ld4h1;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 339
    .line 340
    const/high16 v3, 0x3f800000    # 1.0f

    .line 341
    .line 342
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget-object v3, Lmqv0;->a:Lu761;

    .line 347
    .line 348
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Liqv0;

    .line 353
    .line 354
    const/4 v5, 0x0

    .line 355
    const/4 v6, 0x2

    .line 356
    invoke-static {v3, v12, v0, v5, v6}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    or-int/2addr v0, v3

    .line 369
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    or-int/2addr v0, v3

    .line 374
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    or-int/2addr v0, v3

    .line 379
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    or-int/2addr v0, v3

    .line 384
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    or-int/2addr v0, v3

    .line 389
    const/16 v3, 0x100

    .line 390
    .line 391
    if-ne v10, v3, :cond_11

    .line 392
    .line 393
    move v3, v2

    .line 394
    goto :goto_e

    .line 395
    :cond_11
    move/from16 v3, v17

    .line 396
    .line 397
    :goto_e
    or-int/2addr v0, v3

    .line 398
    const/high16 v3, 0x1c00000

    .line 399
    .line 400
    and-int v3, v23, v3

    .line 401
    .line 402
    const/high16 v5, 0x800000

    .line 403
    .line 404
    if-ne v3, v5, :cond_12

    .line 405
    .line 406
    move v3, v2

    .line 407
    goto :goto_f

    .line 408
    :cond_12
    move/from16 v3, v17

    .line 409
    .line 410
    :goto_f
    or-int/2addr v0, v3

    .line 411
    move-object/from16 v3, v20

    .line 412
    .line 413
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    or-int/2addr v0, v5

    .line 418
    const/high16 v5, 0xe000000

    .line 419
    .line 420
    and-int v5, v23, v5

    .line 421
    .line 422
    const/high16 v6, 0x4000000

    .line 423
    .line 424
    if-eq v5, v6, :cond_13

    .line 425
    .line 426
    goto :goto_10

    .line 427
    :cond_13
    move/from16 v17, v2

    .line 428
    .line 429
    :goto_10
    or-int v0, v0, v17

    .line 430
    .line 431
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    or-int/2addr v0, v2

    .line 436
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    if-nez v0, :cond_14

    .line 441
    .line 442
    if-ne v2, v9, :cond_15

    .line 443
    .line 444
    :cond_14
    new-instance v0, Llzi;

    .line 445
    .line 446
    move-object v2, v7

    .line 447
    move-object v7, v1

    .line 448
    move-object v1, v2

    .line 449
    move-object/from16 v9, p2

    .line 450
    .line 451
    move-object/from16 v10, p5

    .line 452
    .line 453
    move-object v2, v3

    .line 454
    move-object v6, v13

    .line 455
    move-object v5, v15

    .line 456
    move-object/from16 v3, p6

    .line 457
    .line 458
    invoke-direct/range {v0 .. v11}, Llzi;-><init>(Lkqp;Lehr;Lbob0;Lyyb0;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    move-object v2, v0

    .line 465
    :cond_15
    move-object/from16 v16, v2

    .line 466
    .line 467
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    const/16 v19, 0x1fe

    .line 472
    .line 473
    const/4 v8, 0x0

    .line 474
    const/4 v9, 0x0

    .line 475
    const/4 v10, 0x0

    .line 476
    const/4 v11, 0x0

    .line 477
    move-object/from16 v17, v12

    .line 478
    .line 479
    const/4 v12, 0x0

    .line 480
    const/4 v13, 0x0

    .line 481
    move-object v7, v14

    .line 482
    const/4 v14, 0x0

    .line 483
    const/4 v15, 0x0

    .line 484
    invoke-static/range {v7 .. v19}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 485
    .line 486
    .line 487
    goto :goto_11

    .line 488
    :cond_16
    move-object/from16 v17, v12

    .line 489
    .line 490
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 491
    .line 492
    .line 493
    :goto_11
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    if-eqz v9, :cond_17

    .line 498
    .line 499
    new-instance v0, Lmzi;

    .line 500
    .line 501
    move-object/from16 v1, p0

    .line 502
    .line 503
    move-object/from16 v2, p1

    .line 504
    .line 505
    move-object/from16 v3, p2

    .line 506
    .line 507
    move-object/from16 v4, p3

    .line 508
    .line 509
    move-object/from16 v5, p4

    .line 510
    .line 511
    move-object/from16 v6, p5

    .line 512
    .line 513
    move-object/from16 v7, p6

    .line 514
    .line 515
    move/from16 v8, p8

    .line 516
    .line 517
    invoke-direct/range {v0 .. v8}, Lmzi;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lbob0;I)V

    .line 518
    .line 519
    .line 520
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 521
    .line 522
    :cond_17
    return-void
.end method

.method public static final m(Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lyyb0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/Composer;II)V
    .locals 54
    .param p0    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lyyb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    move-object/from16 v3, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v14, p9

    move-object/from16 v13, p12

    move/from16 v0, p16

    const-string v6, "activityIntentInteractor"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "videoItemModel"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "screen"

    const-string v7, "content"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onVideoItemClick"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "markAsCompleteClick"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "contentType"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "batchContentId"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "batchSubjectId"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "openStoreBuyNow"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x267feddc

    move-object/from16 v7, p14

    .line 1
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p15, v6

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-eqz v15, :cond_1

    move/from16 v15, v17

    goto :goto_1

    :cond_1
    move/from16 v15, v16

    :goto_1
    or-int/2addr v6, v15

    move-object/from16 v15, p2

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v6, v6, v18

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-eqz v18, :cond_3

    move/from16 v18, v22

    goto :goto_3

    :cond_3
    move/from16 v18, v21

    :goto_3
    or-int v6, v6, v18

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4

    const/high16 v18, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v18, 0x10000

    :goto_4
    or-int v6, v6, v18

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    const/high16 v18, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v18, 0x80000

    :goto_5
    or-int v6, v6, v18

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x400000

    :goto_6
    or-int v6, v6, v18

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x2000000

    :goto_7
    or-int v6, v6, v18

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x10000000

    :goto_8
    or-int v6, v6, v18

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    const/16 v23, 0x4

    goto :goto_9

    :cond_9
    const/16 v23, 0x2

    :goto_9
    and-int/lit16 v10, v0, 0x800

    if-eqz v10, :cond_a

    or-int/lit8 v16, v23, 0x30

    move/from16 v7, p10

    :goto_a
    move/from16 v1, v16

    goto :goto_b

    :cond_a
    move/from16 v7, p10

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v25

    if-eqz v25, :cond_b

    move/from16 v16, v17

    :cond_b
    or-int v16, v23, v16

    goto :goto_a

    :goto_b
    and-int/lit16 v5, v0, 0x1000

    if-eqz v5, :cond_c

    or-int/lit16 v1, v1, 0x180

    move/from16 v16, v1

    move/from16 v1, p11

    goto :goto_c

    :cond_c
    move/from16 v16, v1

    move/from16 v1, p11

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_d

    move/from16 v19, v20

    :cond_d
    or-int v16, v16, v19

    :goto_c
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v21, v22

    :cond_e
    or-int v1, v16, v21

    move/from16 v16, v5

    and-int/lit16 v5, v0, 0x4000

    if-eqz v5, :cond_f

    or-int/lit16 v1, v1, 0x6000

    move/from16 v0, p13

    goto :goto_e

    :cond_f
    move/from16 v0, p13

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_10

    const/16 v17, 0x4000

    goto :goto_d

    :cond_10
    const/16 v17, 0x2000

    :goto_d
    or-int v1, v1, v17

    :goto_e
    const v17, 0x12492493

    and-int v0, v6, v17

    move/from16 v17, v5

    const v5, 0x12492492

    const/16 v19, 0x1

    const/16 v20, 0x0

    if-ne v0, v5, :cond_12

    and-int/lit16 v0, v1, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_11

    goto :goto_f

    :cond_11
    move/from16 v0, v20

    goto :goto_10

    :cond_12
    :goto_f
    move/from16 v0, v19

    :goto_10
    and-int/lit8 v1, v6, 0x1

    invoke-interface {v12, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v10, :cond_13

    move/from16 v0, v20

    goto :goto_11

    :cond_13
    move v0, v7

    :goto_11
    if-eqz v16, :cond_14

    move/from16 v1, v20

    goto :goto_12

    :cond_14
    move/from16 v1, p11

    :goto_12
    if-eqz v17, :cond_15

    move/from16 v22, v20

    goto :goto_13

    :cond_15
    move/from16 v22, p13

    .line 2
    :goto_13
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    .line 4
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v5, v7, :cond_16

    .line 5
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 6
    invoke-static {v5, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v5

    .line 7
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 8
    :cond_16
    move-object/from16 v23, v5

    check-cast v23, Lkqp;

    .line 9
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 10
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    .line 11
    const-string v10, "null cannot be cast to non-null type com.penpencil.core.ui.activity.PWComposeActivity"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v5

    check-cast v10, Lcom/penpencil/core/ui/activity/PWComposeActivity;

    .line 12
    new-instance v5, Lory0;

    invoke-direct {v5}, Lory0;-><init>()V

    .line 13
    sget-object v16, Leop;->a:Leop;

    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v17

    if-eqz v17, :cond_17

    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getDuration()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_18

    :cond_17
    const-string v17, ""

    :cond_18
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p10, v0

    move/from16 p11, v1

    invoke-static/range {v17 .. v17}, Leop;->n(Ljava/lang/String;)J

    move-result-wide v0

    long-to-float v0, v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1a

    .line 14
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->getLastWatchedPointInSec()J

    move-result-wide v16

    :goto_14
    move/from16 v21, v0

    move-wide/from16 v0, v16

    goto :goto_15

    :cond_19
    const-wide/16 v16, 0x0

    goto :goto_14

    :goto_15
    long-to-float v0, v0

    div-float v0, v0, v21

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v0, v1

    .line 15
    invoke-static {v0}, Lhyf0;->c(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, Lory0;->a:F

    .line 16
    :cond_1a
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getIndianTimeZone(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getEndTime()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 p13, v5

    invoke-static/range {v16 .. v16}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {v0, v5}, Lhgd;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1b

    .line 20
    invoke-static {}, Lbri0;->a()Lyqi0;

    move-result-object v1

    .line 21
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    :cond_1b
    check-cast v1, Lvqi0;

    .line 23
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_1c

    .line 24
    invoke-static {v12}, Lsf;->a(Landroidx/compose/runtime/Composer;)Lbq51;

    move-result-object v5

    .line 25
    :cond_1c
    move-object/from16 v25, v5

    check-cast v25, Lbq51;

    .line 26
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_1d

    .line 27
    invoke-static {v12}, Lsf;->a(Landroidx/compose/runtime/Composer;)Lbq51;

    move-result-object v5

    .line 28
    :cond_1d
    move-object/from16 v26, v5

    check-cast v26, Lbq51;

    .line 29
    const-string v5, "penpencilvdo"

    move-object/from16 v27, v1

    const-string v1, "awsVideo"

    filled-new-array {v5, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 30
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v5

    move-object/from16 v16, v5

    if-eqz v16, :cond_1e

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideoType()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v5, v16

    goto :goto_16

    :cond_1e
    const/4 v5, 0x0

    :goto_16
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    if-nez v0, :cond_1f

    move/from16 v28, v19

    goto :goto_17

    :cond_1f
    move/from16 v28, v20

    .line 31
    :goto_17
    sget-object v5, Lmqv0;->a:Lu761;

    .line 32
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Liqv0;

    .line 33
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v33

    const/16 v32, 0x0

    const/16 v34, 0x7

    sget-object v29, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v17, v5

    const/high16 v5, 0x3f800000    # 1.0f

    .line 34
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v5, 0x3

    move/from16 v21, v6

    const/4 v6, 0x0

    .line 35
    invoke-static {v1, v6, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v36

    .line 36
    new-instance v37, Lwri0;

    invoke-direct/range {v37 .. v37}, Lwri0;-><init>()V

    .line 37
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    const/high16 v5, 0x70000

    and-int v5, v21, v5

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_20

    move/from16 v5, v19

    goto :goto_18

    :cond_20
    move/from16 v5, v20

    :goto_18
    or-int/2addr v1, v5

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    or-int/2addr v1, v5

    const/high16 v5, 0x70000000

    and-int v5, v21, v5

    const/high16 v6, 0x20000000

    if-ne v5, v6, :cond_21

    move/from16 v5, v19

    goto :goto_19

    :cond_21
    move/from16 v5, v20

    :goto_19
    or-int/2addr v1, v5

    const/high16 v5, 0xe000000

    and-int v5, v21, v5

    const/high16 v6, 0x4000000

    if-ne v5, v6, :cond_22

    goto :goto_1a

    :cond_22
    move/from16 v19, v20

    :goto_1a
    or-int v1, v1, v19

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    .line 38
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_24

    if-ne v5, v7, :cond_23

    goto :goto_1b

    :cond_23
    move v3, v0

    move-object v9, v10

    move-object/from16 v1, v17

    move-object/from16 v0, p13

    goto :goto_1c

    .line 39
    :cond_24
    :goto_1b
    new-instance v2, Lu1j;

    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    move-object/from16 v6, p1

    move-object/from16 v5, p4

    move v7, v0

    move-object/from16 v1, v17

    move-object/from16 v0, p13

    invoke-direct/range {v2 .. v10}, Lu1j;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/core/ui/activity/PWComposeActivity;)V

    move v3, v7

    move-object v9, v10

    .line 40
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v2

    .line 41
    :goto_1c
    move-object/from16 v41, v5

    check-cast v41, Lkotlin/jvm/functions/Function0;

    const/16 v42, 0x1c

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    .line 42
    invoke-static/range {v36 .. v42}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v43

    .line 43
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v44

    .line 45
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 46
    invoke-static {v2, v12}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v45

    .line 47
    sget-object v2, Lmx6;->a:Lzmw;

    .line 48
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 49
    invoke-interface {v4}, Lgx6;->getBasicColor()Ld87;

    move-result-object v4

    invoke-virtual {v4, v12}, Ld87;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v47

    .line 50
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 51
    invoke-interface {v4}, Lgx6;->getBasicColor()Ld87;

    move-result-object v4

    invoke-virtual {v4, v12}, Ld87;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v49

    const/16 v46, 0x0

    const/16 v51, 0x4

    .line 52
    invoke-static/range {v43 .. v51}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    move-result-object v24

    .line 53
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 54
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    const-wide/16 v17, 0x0

    const/16 v21, 0xe

    const/16 v20, 0x0

    move-wide v15, v4

    move-object/from16 v19, v12

    invoke-static/range {v15 .. v21}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    move-result-object v29

    move-object/from16 v2, v19

    .line 55
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 57
    new-instance v4, Luau;

    invoke-direct {v4, v1}, Luau;-><init>(F)V

    .line 58
    new-instance v1, Lfj01;

    .line 59
    invoke-direct {v1, v4, v4, v4, v4}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 60
    sget v4, Ld1x0;->dp_1:I

    invoke-static {v2, v4}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    move-result v4

    .line 61
    sget v5, Lyzw0;->stroke_zero:I

    invoke-static {v2, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    .line 62
    invoke-static {v5, v6, v4}, Ljzb;->a(JF)Lizb;

    move-result-object v30

    move-object v2, v0

    .line 63
    new-instance v0, Lv1j;

    move-object/from16 v12, p0

    move-object/from16 v8, p1

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v10, p8

    move/from16 v16, p10

    move/from16 v15, p11

    move-object/from16 v52, v19

    move/from16 v18, v22

    move-object/from16 v7, v23

    move-object/from16 v21, v25

    move-object/from16 v22, v26

    move-object/from16 v17, v27

    move/from16 v20, v28

    move-object/from16 v6, v35

    move-object/from16 v23, v1

    move-object/from16 v19, v13

    move-object/from16 v13, p2

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v22}, Lv1j;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lory0;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/util/List;Lkqp;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/core/ui/activity/PWComposeActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbob0;Lyyb0;Ljava/lang/String;ZZLvqi0;ZLkotlin/jvm/functions/Function3;ZLbq51;Lbq51;)V

    move/from16 v20, v15

    const v1, -0x1f66f232

    move-object/from16 v2, v52

    invoke-static {v1, v0, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v12

    const/high16 v14, 0x30000

    const/16 v15, 0x8

    const/4 v10, 0x0

    move-object v13, v2

    move-object/from16 v8, v23

    move-object/from16 v7, v24

    move-object/from16 v9, v29

    move-object/from16 v11, v30

    .line 64
    invoke-static/range {v7 .. v15}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move/from16 v11, v16

    move/from16 v14, v18

    move/from16 v12, v20

    goto :goto_1d

    :cond_25
    move-object v2, v12

    .line 65
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v12, p11

    move/from16 v14, p13

    move v11, v7

    .line 66
    :goto_1d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_26

    move-object v1, v0

    new-instance v0, Lw1j;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v53, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lw1j;-><init>(Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lyyb0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function3;ZII)V

    move-object/from16 v1, v53

    .line 67
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method public static final n(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/player/models/BatchCredential;
    .locals 22
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "batchSubjectId"

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "scheduleId"

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    new-instance v1, Lcom/penpencil/player/models/BatchCredential;

    .line 35
    .line 36
    const v20, 0x3ff98

    .line 37
    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    invoke-direct/range {v1 .. v21}, Lcom/penpencil/player/models/BatchCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public static final o(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;",
            ">;Z)",
            "Ljava/util/ArrayList<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->setFree(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method
