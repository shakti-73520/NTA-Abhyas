.class public final Ld74;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Ld74;->a:F

    .line 4
    .line 5
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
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
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "modifier"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x10148428

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v4

    .line 43
    or-int/lit16 v3, v3, 0xd80

    .line 44
    .line 45
    and-int/lit16 v4, v3, 0x493

    .line 46
    .line 47
    const/16 v5, 0x492

    .line 48
    .line 49
    if-eq v4, v5, :cond_2

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v4, 0x0

    .line 54
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 55
    .line 56
    invoke-interface {v7, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    sget-object v4, Lkhy0;->v:Lkhy0;

    .line 65
    .line 66
    const/4 v5, 0x6

    .line 67
    invoke-static {v4, v7, v5}, Lf4o;->a(Lkhy0;Landroidx/compose/runtime/Composer;I)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Li2f0$e;

    .line 71
    .line 72
    invoke-direct {v4, v1}, Li2f0$e;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/16 v9, 0x3e

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static/range {v4 .. v9}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    move-object/from16 v21, v7

    .line 85
    .line 86
    invoke-virtual {v11}, Lg2f0;->j()Le1f0;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/4 v7, 0x0

    .line 91
    const/16 v10, 0x3be

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const v8, 0x7fffffff

    .line 96
    .line 97
    .line 98
    move-object/from16 v9, v21

    .line 99
    .line 100
    invoke-static/range {v4 .. v10}, Ljy3;->a(Le1f0;ZZLcom/airbnb/lottie/compose/LottieClipSpec$Frame;ILandroidx/compose/runtime/Composer;I)Lrye0;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move/from16 v25, v8

    .line 105
    .line 106
    move-object v7, v9

    .line 107
    and-int/lit8 v3, v3, 0xe

    .line 108
    .line 109
    or-int/lit8 v3, v3, 0x30

    .line 110
    .line 111
    const-string v5, "AnimationView_LottieAnimation_1"

    .line 112
    .line 113
    invoke-static {v3, v7, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v11}, Lg2f0;->j()Le1f0;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-nez v5, :cond_3

    .line 130
    .line 131
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 132
    .line 133
    if-ne v8, v5, :cond_4

    .line 134
    .line 135
    :cond_3
    new-instance v8, Lz64;

    .line 136
    .line 137
    invoke-direct {v8, v4}, Lz64;-><init>(Lrye0;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    move-object v5, v8

    .line 144
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    const v24, 0x1fff8

    .line 149
    .line 150
    .line 151
    move-object/from16 v21, v7

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v22, 0x0

    .line 173
    .line 174
    move-object v4, v3

    .line 175
    invoke-static/range {v4 .. v24}, Lqze0;->b(Le1f0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLqbz0;ZLd3f0;Landroidx/compose/ui/b;Lq4p;ZZLjava/util/Map;Lyb5;ZLandroidx/compose/runtime/Composer;III)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v7, v21

    .line 179
    .line 180
    const v3, -0x437425d6

    .line 181
    .line 182
    .line 183
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 187
    .line 188
    .line 189
    move/from16 v3, v25

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 193
    .line 194
    .line 195
    move/from16 v3, p2

    .line 196
    .line 197
    :goto_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-eqz v4, :cond_6

    .line 202
    .line 203
    new-instance v5, La74;

    .line 204
    .line 205
    invoke-direct {v5, v1, v3, v2, v0}, La74;-><init>(IIILandroidx/compose/ui/Modifier;)V

    .line 206
    .line 207
    .line 208
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 209
    .line 210
    :cond_6
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x78a7f95a

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 16
    .line 17
    invoke-interface {p0, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v2, Lkhy0;->u:Lkhy0;

    .line 26
    .line 27
    const/4 v3, 0x6

    .line 28
    invoke-static {v2, p0, v3}, Lf4o;->a(Lkhy0;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v2, p0, v0}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v1, p0}, Ld74;->d(Lfr70;ILandroidx/compose/runtime/Composer;)Lfr70$a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/16 v3, 0x12c

    .line 41
    .line 42
    invoke-static {v0, v3, p0}, Ld74;->d(Lfr70;ILandroidx/compose/runtime/Composer;)Lfr70$a;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/16 v4, 0x258

    .line 47
    .line 48
    invoke-static {v0, v4, p0}, Ld74;->d(Lfr70;ILandroidx/compose/runtime/Composer;)Lfr70$a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 58
    .line 59
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const/16 v11, 0xd

    .line 63
    .line 64
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/high16 v8, 0x41200000    # 10.0f

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string v8, "Animations_DotsTyping_Row_1"

    .line 75
    .line 76
    const/16 v9, 0x36

    .line 77
    .line 78
    invoke-static {v9, p0, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v5, v4, p0, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->g()J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    const/16 v5, 0x20

    .line 91
    .line 92
    ushr-long v10, v8, v5

    .line 93
    .line 94
    xor-long/2addr v8, v10

    .line 95
    long-to-int v5, v8

    .line 96
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {p0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v9, Lswn;->K:Lswn$a;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 110
    .line 111
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    if-eqz v10, :cond_2

    .line 116
    .line 117
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->o()V

    .line 118
    .line 119
    .line 120
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    invoke-interface {p0, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 134
    .line 135
    invoke-static {p0, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 139
    .line 140
    invoke-static {p0, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 148
    .line 149
    invoke-static {p0, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 153
    .line 154
    invoke-static {p0, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 158
    .line 159
    invoke-static {p0, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    const/4 v2, 0x2

    .line 163
    int-to-float v2, v2

    .line 164
    iget-object v1, v1, Lfr70$a;->d:Lfti0;

    .line 165
    .line 166
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-static {v1, p0}, Ld74;->c(FLandroidx/compose/runtime/Composer;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {p0, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v3, Lfr70$a;->d:Lfti0;

    .line 187
    .line 188
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-static {v1, p0}, Ld74;->c(FLandroidx/compose/runtime/Composer;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {p0, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v0, Lfr70$a;->d:Lfti0;

    .line 209
    .line 210
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-static {v0, p0}, Ld74;->c(FLandroidx/compose/runtime/Composer;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->l()V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 228
    .line 229
    .line 230
    throw v2

    .line 231
    :cond_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 232
    .line 233
    .line 234
    :goto_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-eqz p0, :cond_4

    .line 239
    .line 240
    new-instance v0, Lx64;

    .line 241
    .line 242
    invoke-direct {v0, p1}, Lx64;-><init>(I)V

    .line 243
    .line 244
    .line 245
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    :cond_4
    return-void
.end method

.method public static final c(FLandroidx/compose/runtime/Composer;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 4
    .line 5
    sget v1, Ld74;->a:F

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    neg-float p0, p0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v2, p0, v1}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget v0, Lgzw0;->primary_100:I

    .line 19
    .line 20
    invoke-static {p1, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sget-object v2, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 25
    .line 26
    invoke-static {p0, v0, v1, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p1, p0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final d(Lfr70;ILandroidx/compose/runtime/Composer;)Lfr70$a;
    .locals 12

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lc74;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lc74;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-static {v0}, Lg64;->b(Lkotlin/jvm/functions/Function1;)Ln1a0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {p1, v3, v0, v1, v2}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const/16 v10, 0x11b8

    .line 34
    .line 35
    const/16 v11, 0x8

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v4, p0

    .line 41
    move-object v9, p2

    .line 42
    invoke-static/range {v4 .. v11}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
