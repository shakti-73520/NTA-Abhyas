.class public final Lc0a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff3ccb7fL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lc0a;->a:J

    .line 11
    .line 12
    const-wide v0, 0xff17171cL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lc0a;->b:J

    .line 22
    .line 23
    const-wide v0, 0xff23232aL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lc0a;->c:J

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 6
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    const v0, -0x4268c85f

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    or-int/lit8 v0, p3, 0x6

    .line 14
    .line 15
    and-int/lit8 v1, v0, 0x13

    .line 16
    .line 17
    const/16 v2, 0x12

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    move v1, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    :goto_0
    and-int/2addr v0, v4

    .line 27
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    const/high16 p0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 38
    .line 39
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-wide v1, Litj;->b:J

    .line 44
    .line 45
    sget-object v4, Llly0;->a:Llly0$a;

    .line 46
    .line 47
    invoke-static {p0, v1, v2, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 57
    .line 58
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->g()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    const/16 v4, 0x20

    .line 67
    .line 68
    ushr-long v4, v2, v4

    .line 69
    .line 70
    xor-long/2addr v2, v4

    .line 71
    long-to-int v2, v2

    .line 72
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {p2, p0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object v4, Lswn;->K:Lswn$a;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 86
    .line 87
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_1

    .line 101
    .line 102
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 110
    .line 111
    invoke-static {p2, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 115
    .line 116
    invoke-static {p2, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 124
    .line 125
    invoke-static {p2, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 129
    .line 130
    invoke-static {p2, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 134
    .line 135
    invoke-static {p2, p0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    const/4 p0, 0x6

    .line 139
    invoke-static {p0, p1, p2}, Lwv00;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 140
    .line 141
    .line 142
    move-object p0, v0

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 145
    .line 146
    .line 147
    const/4 p0, 0x0

    .line 148
    throw p0

    .line 149
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-eqz p2, :cond_4

    .line 157
    .line 158
    new-instance v0, Luz9;

    .line 159
    .line 160
    invoke-direct {v0, p0, p1, p3}, Luz9;-><init>(Landroidx/compose/ui/Modifier;Lthl;I)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    :cond_4
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    const v0, 0x23eced92

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v0, v2, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object/from16 v0, p4

    .line 19
    .line 20
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v0, p4

    .line 32
    .line 33
    move v3, v2

    .line 34
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    const/16 v6, 0x10

    .line 39
    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v4, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v6

    .line 51
    :goto_2
    or-int/2addr v3, v4

    .line 52
    :cond_3
    and-int/lit16 v4, v2, 0x180

    .line 53
    .line 54
    move-object/from16 v15, p5

    .line 55
    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v3, v4

    .line 70
    :cond_5
    or-int/lit16 v3, v3, 0x6c00

    .line 71
    .line 72
    and-int/lit16 v4, v3, 0x2493

    .line 73
    .line 74
    const/16 v7, 0x2492

    .line 75
    .line 76
    const/16 v17, 0x1

    .line 77
    .line 78
    if-eq v4, v7, :cond_6

    .line 79
    .line 80
    move/from16 v4, v17

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/4 v4, 0x0

    .line 84
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 85
    .line 86
    invoke-interface {v10, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_9

    .line 91
    .line 92
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 93
    .line 94
    const-wide v7, 0xff1b2124L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {v7, v8}, Lcuj;->d(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    const/16 v4, 0x106

    .line 104
    .line 105
    int-to-float v4, v4

    .line 106
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    const/4 v14, 0x0

    .line 113
    const/16 v16, 0xf

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-wide v11, Litj;->f:J

    .line 122
    .line 123
    const/16 v13, 0xc

    .line 124
    .line 125
    int-to-float v13, v13

    .line 126
    invoke-static {v13}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-static {v4, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    int-to-float v6, v6

    .line 135
    const/16 v11, 0xe

    .line 136
    .line 137
    int-to-float v12, v11

    .line 138
    invoke-static {v4, v6, v12}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 148
    .line 149
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 150
    .line 151
    const/16 v13, 0x36

    .line 152
    .line 153
    invoke-static {v12, v6, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 158
    .line 159
    .line 160
    move-result-wide v12

    .line 161
    ushr-long v14, v12, v5

    .line 162
    .line 163
    xor-long/2addr v12, v14

    .line 164
    long-to-int v5, v12

    .line 165
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    sget-object v13, Lswn;->K:Lswn$a;

    .line 174
    .line 175
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 179
    .line 180
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    if-eqz v14, :cond_8

    .line 185
    .line 186
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-eqz v14, :cond_7

    .line 194
    .line 195
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 203
    .line 204
    invoke-static {v10, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 208
    .line 209
    invoke-static {v10, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 217
    .line 218
    invoke-static {v10, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 222
    .line 223
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 227
    .line 228
    invoke-static {v10, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    shr-int/lit8 v4, v3, 0x3

    .line 232
    .line 233
    and-int/2addr v4, v11

    .line 234
    invoke-static {v1, v10, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const/16 v5, 0x14

    .line 239
    .line 240
    int-to-float v5, v5

    .line 241
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v6, Lq4p$a;->c:Lq4p$a$e;

    .line 251
    .line 252
    move-object v11, v9

    .line 253
    new-instance v9, Lf7b;

    .line 254
    .line 255
    const/4 v12, 0x5

    .line 256
    invoke-direct {v9, v7, v8, v12}, Lf7b;-><init>(JI)V

    .line 257
    .line 258
    .line 259
    move-object v12, v11

    .line 260
    const/16 v11, 0x61b8

    .line 261
    .line 262
    move-object v13, v12

    .line 263
    const/16 v12, 0x28

    .line 264
    .line 265
    move v14, v3

    .line 266
    move-object v3, v4

    .line 267
    const/4 v4, 0x0

    .line 268
    move-wide v15, v7

    .line 269
    move-object v7, v6

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v8, 0x0

    .line 272
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    const/16 v3, 0x8

    .line 276
    .line 277
    int-to-float v3, v3

    .line 278
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {v10, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 283
    .line 284
    .line 285
    sget-object v3, Lc67;->a:Lzmw;

    .line 286
    .line 287
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Ly57;

    .line 292
    .line 293
    invoke-interface {v3}, Ly57;->l()La1f1;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    new-instance v8, Leke1;

    .line 298
    .line 299
    const/4 v3, 0x3

    .line 300
    invoke-direct {v8, v3}, Leke1;-><init>(I)V

    .line 301
    .line 302
    .line 303
    shl-int/lit8 v3, v14, 0x3

    .line 304
    .line 305
    and-int/lit8 v3, v3, 0x70

    .line 306
    .line 307
    move-wide v5, v15

    .line 308
    const/16 v16, 0x3e1

    .line 309
    .line 310
    move v15, v3

    .line 311
    const/4 v3, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    move-object v14, v10

    .line 314
    const/4 v10, 0x0

    .line 315
    const/4 v11, 0x0

    .line 316
    const/4 v12, 0x0

    .line 317
    move-object v4, v13

    .line 318
    const/4 v13, 0x0

    .line 319
    move-object/from16 v18, v4

    .line 320
    .line 321
    move-object v4, v0

    .line 322
    move-object/from16 v0, v18

    .line 323
    .line 324
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 325
    .line 326
    .line 327
    move-object v10, v14

    .line 328
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 329
    .line 330
    .line 331
    move-object v3, v0

    .line 332
    move/from16 v6, v17

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 336
    .line 337
    .line 338
    const/4 v0, 0x0

    .line 339
    throw v0

    .line 340
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 341
    .line 342
    .line 343
    move-object/from16 v3, p3

    .line 344
    .line 345
    move/from16 v6, p6

    .line 346
    .line 347
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    if-eqz v7, :cond_a

    .line 352
    .line 353
    new-instance v0, Loz9;

    .line 354
    .line 355
    move-object/from16 v4, p4

    .line 356
    .line 357
    move-object/from16 v5, p5

    .line 358
    .line 359
    invoke-direct/range {v0 .. v6}, Loz9;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    :cond_a
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v2, 0xd924bd7

    .line 2
    .line 3
    .line 4
    move-object/from16 v3, p1

    .line 5
    .line 6
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v14

    .line 10
    and-int/lit8 v2, p3, 0x1

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    or-int/lit8 v4, p2, 0x6

    .line 16
    .line 17
    move v5, v4

    .line 18
    move-object/from16 v4, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object/from16 v4, p0

    .line 22
    .line 23
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v5, v3

    .line 32
    :goto_0
    or-int v5, p2, v5

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v6, v5, 0x3

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eq v6, v3, :cond_2

    .line 39
    .line 40
    move v3, v7

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, v13

    .line 43
    :goto_2
    and-int/2addr v5, v7

    .line 44
    invoke-interface {v14, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_8

    .line 49
    .line 50
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    move-object v2, v15

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object v2, v4

    .line 57
    :goto_3
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 71
    .line 72
    const/16 v5, 0x10

    .line 73
    .line 74
    int-to-float v5, v5

    .line 75
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const/16 v6, 0x36

    .line 80
    .line 81
    invoke-static {v5, v4, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    const/16 v16, 0x20

    .line 90
    .line 91
    ushr-long v9, v7, v16

    .line 92
    .line 93
    xor-long/2addr v7, v9

    .line 94
    long-to-int v7, v7

    .line 95
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v9, Lswn;->K:Lswn$a;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 109
    .line 110
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    if-eqz v10, :cond_7

    .line 117
    .line 118
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_4

    .line 126
    .line 127
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 132
    .line 133
    .line 134
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 135
    .line 136
    invoke-static {v14, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 140
    .line 141
    invoke-static {v14, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 149
    .line 150
    invoke-static {v14, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 154
    .line 155
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 159
    .line 160
    invoke-static {v14, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget v3, Lz3x0;->ic_battle_empty_sword:I

    .line 164
    .line 165
    invoke-static {v3, v14, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const/16 v12, 0x50

    .line 170
    .line 171
    int-to-float v12, v12

    .line 172
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    move-object/from16 v18, v11

    .line 177
    .line 178
    const/16 v11, 0x1b8

    .line 179
    .line 180
    move-object/from16 v19, v5

    .line 181
    .line 182
    move-object v5, v12

    .line 183
    const/16 v12, 0x78

    .line 184
    .line 185
    move-object/from16 v20, v4

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    move/from16 v21, v6

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    move-object/from16 v22, v7

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    move-object/from16 v23, v8

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    move-object/from16 v24, v9

    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    move-object v0, v10

    .line 201
    move-object v10, v14

    .line 202
    move-object/from16 v27, v18

    .line 203
    .line 204
    move-object/from16 v14, v20

    .line 205
    .line 206
    move/from16 v1, v21

    .line 207
    .line 208
    move-object/from16 v26, v22

    .line 209
    .line 210
    move-object/from16 v25, v23

    .line 211
    .line 212
    move-object/from16 v18, v2

    .line 213
    .line 214
    move-object/from16 v2, v24

    .line 215
    .line 216
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 217
    .line 218
    .line 219
    int-to-float v3, v13

    .line 220
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v3, v14, v10, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    ushr-long v5, v3, v16

    .line 233
    .line 234
    xor-long/2addr v3, v5

    .line 235
    long-to-int v3, v3

    .line 236
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v10, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-eqz v6, :cond_6

    .line 249
    .line 250
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_5

    .line 258
    .line 259
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 264
    .line 265
    .line 266
    :goto_5
    invoke-static {v10, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v0, v19

    .line 270
    .line 271
    invoke-static {v10, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v0, v25

    .line 275
    .line 276
    move-object/from16 v1, v26

    .line 277
    .line 278
    invoke-static {v3, v10, v0, v10, v1}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v0, v27

    .line 282
    .line 283
    invoke-static {v10, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v0, Lc67;->a:Lzmw;

    .line 287
    .line 288
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Ly57;

    .line 293
    .line 294
    invoke-interface {v1}, Ly57;->d()La1f1;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    sget-object v1, Lmx6;->a:Lzmw;

    .line 299
    .line 300
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lgx6;

    .line 305
    .line 306
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2, v10}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v5

    .line 314
    new-instance v8, Leke1;

    .line 315
    .line 316
    const/4 v2, 0x3

    .line 317
    invoke-direct {v8, v2}, Leke1;-><init>(I)V

    .line 318
    .line 319
    .line 320
    const/16 v15, 0x30

    .line 321
    .line 322
    const/16 v16, 0x3e1

    .line 323
    .line 324
    const/4 v3, 0x0

    .line 325
    const-string v4, "No fights found"

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    move-object v14, v10

    .line 329
    const/4 v10, 0x0

    .line 330
    const/4 v11, 0x0

    .line 331
    const/4 v12, 0x0

    .line 332
    const/4 v13, 0x0

    .line 333
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Ly57;

    .line 341
    .line 342
    invoke-interface {v0}, Ly57;->d()La1f1;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lgx6;

    .line 351
    .line 352
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0, v14}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v5

    .line 360
    new-instance v8, Leke1;

    .line 361
    .line 362
    invoke-direct {v8, v2}, Leke1;-><init>(I)V

    .line 363
    .line 364
    .line 365
    const-string v4, "Let\u2019s pick a battle now"

    .line 366
    .line 367
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 374
    .line 375
    .line 376
    move-object/from16 v4, v18

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 380
    .line 381
    .line 382
    throw v17

    .line 383
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 384
    .line 385
    .line 386
    throw v17

    .line 387
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 388
    .line 389
    .line 390
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_9

    .line 395
    .line 396
    new-instance v1, Lvz9;

    .line 397
    .line 398
    move/from16 v2, p2

    .line 399
    .line 400
    move/from16 v3, p3

    .line 401
    .line 402
    invoke-direct {v1, v2, v3, v4}, Lvz9;-><init>(IILandroidx/compose/ui/Modifier;)V

    .line 403
    .line 404
    .line 405
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 406
    .line 407
    :cond_9
    return-void
.end method

.method public static final d(Llive/pw/pilens/battle/domain/models/BattleConfig;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Llive/pw/pilens/battle/domain/models/BattleConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    const-string v1, "config"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "onStartFriendBattle"

    .line 13
    .line 14
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, -0x286efc76

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p7

    .line 21
    .line 22
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int v1, p8, v1

    .line 36
    .line 37
    move-object/from16 v5, p1

    .line 38
    .line 39
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v8, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v1, v8

    .line 51
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    const/16 v8, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v8, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v1, v8

    .line 63
    move-object/from16 v8, p3

    .line 64
    .line 65
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_3

    .line 70
    .line 71
    const/16 v11, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v11, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v1, v11

    .line 77
    move-object/from16 v11, p4

    .line 78
    .line 79
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_4

    .line 84
    .line 85
    const/16 v12, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v12, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v1, v12

    .line 91
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_5

    .line 96
    .line 97
    const/high16 v12, 0x20000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/high16 v12, 0x10000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v1, v12

    .line 103
    const/high16 v12, 0x180000

    .line 104
    .line 105
    or-int/2addr v12, v1

    .line 106
    const v1, 0x92493

    .line 107
    .line 108
    .line 109
    and-int/2addr v1, v12

    .line 110
    const v13, 0x92492

    .line 111
    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    if-eq v1, v13, :cond_6

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    goto :goto_6

    .line 118
    :cond_6
    move v1, v14

    .line 119
    :goto_6
    and-int/lit8 v13, v12, 0x1

    .line 120
    .line 121
    invoke-interface {v4, v13, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_f

    .line 126
    .line 127
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 128
    .line 129
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 130
    .line 131
    const/high16 v1, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 138
    .line 139
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const/16 p7, 0x20

    .line 143
    .line 144
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 145
    .line 146
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v16

    .line 154
    ushr-long v18, v16, p7

    .line 155
    .line 156
    xor-long v2, v16, v18

    .line 157
    .line 158
    long-to-int v2, v2

    .line 159
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v4, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    sget-object v16, Lswn;->K:Lswn$a;

    .line 168
    .line 169
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 173
    .line 174
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 175
    .line 176
    .line 177
    move-result-object v17

    .line 178
    if-eqz v17, :cond_e

    .line 179
    .line 180
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 184
    .line 185
    .line 186
    move-result v17

    .line 187
    if-eqz v17, :cond_7

    .line 188
    .line 189
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 194
    .line 195
    .line 196
    :goto_7
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 197
    .line 198
    invoke-static {v4, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 202
    .line 203
    invoke-static {v4, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 211
    .line 212
    invoke-static {v4, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 216
    .line 217
    invoke-static {v4, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 221
    .line 222
    invoke-static {v4, v15, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v15, Ll8c;->a:Ll8c;

    .line 226
    .line 227
    invoke-virtual {v15, v13}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    const/4 v0, 0x0

    .line 232
    invoke-static {v15, v4, v0}, Lc0a;->g(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 233
    .line 234
    .line 235
    const/high16 v0, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    const/16 v0, 0x10

    .line 242
    .line 243
    int-to-float v0, v0

    .line 244
    const/4 v5, 0x0

    .line 245
    const/4 v6, 0x2

    .line 246
    invoke-static {v15, v0, v5, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 251
    .line 252
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 253
    .line 254
    move/from16 v16, v0

    .line 255
    .line 256
    const/16 v0, 0x30

    .line 257
    .line 258
    invoke-static {v15, v6, v4, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 263
    .line 264
    .line 265
    move-result-wide v21

    .line 266
    ushr-long v23, v21, p7

    .line 267
    .line 268
    move-object/from16 v19, v1

    .line 269
    .line 270
    xor-long v0, v21, v23

    .line 271
    .line 272
    long-to-int v0, v0

    .line 273
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v4, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 282
    .line 283
    .line 284
    move-result-object v21

    .line 285
    if-eqz v21, :cond_d

    .line 286
    .line 287
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 291
    .line 292
    .line 293
    move-result v21

    .line 294
    if-eqz v21, :cond_8

    .line 295
    .line 296
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    :goto_8
    move-object/from16 v8, v19

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :goto_9
    invoke-static {v4, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v4, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v4, v3, v4, v2}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v4, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    if-eqz v7, :cond_b

    .line 319
    .line 320
    const v1, -0x27c4efac

    .line 321
    .line 322
    .line 323
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    .line 325
    .line 326
    const/high16 v1, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v1}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v25

    .line 336
    const/4 v1, 0x4

    .line 337
    int-to-float v1, v1

    .line 338
    const/16 v29, 0x0

    .line 339
    .line 340
    const/16 v30, 0xd

    .line 341
    .line 342
    const/16 v26, 0x0

    .line 343
    .line 344
    const/16 v28, 0x0

    .line 345
    .line 346
    move/from16 v27, v1

    .line 347
    .line 348
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    move/from16 v5, v27

    .line 353
    .line 354
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 355
    .line 356
    const/16 v6, 0x30

    .line 357
    .line 358
    const/16 v19, 0xe

    .line 359
    .line 360
    invoke-static {v15, v0, v4, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 365
    .line 366
    .line 367
    move-result-wide v20

    .line 368
    ushr-long v22, v20, p7

    .line 369
    .line 370
    move/from16 p7, v12

    .line 371
    .line 372
    xor-long v11, v20, v22

    .line 373
    .line 374
    long-to-int v6, v11

    .line 375
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    if-eqz v12, :cond_a

    .line 388
    .line 389
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 390
    .line 391
    .line 392
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    if-eqz v12, :cond_9

    .line 397
    .line 398
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 399
    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 403
    .line 404
    .line 405
    :goto_a
    invoke-static {v4, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v4, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v6, v4, v3, v4, v2}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v4, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    shr-int/lit8 v0, p7, 0xf

    .line 418
    .line 419
    and-int/lit8 v0, v0, 0xe

    .line 420
    .line 421
    or-int/lit16 v0, v0, 0x180

    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    const/4 v2, 0x0

    .line 425
    invoke-static {v0, v4, v1, v7, v2}, Lc0a;->m(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 426
    .line 427
    .line 428
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v4, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 433
    .line 434
    .line 435
    and-int/lit8 v0, p7, 0x7e

    .line 436
    .line 437
    shr-int/lit8 v1, p7, 0x6

    .line 438
    .line 439
    and-int/lit16 v1, v1, 0x380

    .line 440
    .line 441
    or-int v5, v0, v1

    .line 442
    .line 443
    const/4 v3, 0x0

    .line 444
    move-object/from16 v0, p0

    .line 445
    .line 446
    move-object/from16 v1, p1

    .line 447
    .line 448
    move-object/from16 v2, p4

    .line 449
    .line 450
    move/from16 v6, v16

    .line 451
    .line 452
    const/16 v8, 0x8

    .line 453
    .line 454
    invoke-static/range {v0 .. v5}, Lc0a;->l(Llive/pw/pilens/battle/domain/models/BattleConfig;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 458
    .line 459
    .line 460
    :goto_b
    int-to-float v0, v8

    .line 461
    invoke-static {v0, v4, v13}, Latp0;->a(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)V

    .line 462
    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 466
    .line 467
    .line 468
    const/16 v17, 0x0

    .line 469
    .line 470
    throw v17

    .line 471
    :cond_b
    move/from16 p7, v12

    .line 472
    .line 473
    move/from16 v6, v16

    .line 474
    .line 475
    const/16 v8, 0x8

    .line 476
    .line 477
    const/16 v19, 0xe

    .line 478
    .line 479
    const v0, -0x27b85ca3

    .line 480
    .line 481
    .line 482
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 483
    .line 484
    .line 485
    const/16 v0, 0x2e

    .line 486
    .line 487
    int-to-float v0, v0

    .line 488
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v4, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 493
    .line 494
    .line 495
    and-int/lit8 v0, p7, 0x7e

    .line 496
    .line 497
    shr-int/lit8 v1, p7, 0x6

    .line 498
    .line 499
    and-int/lit16 v1, v1, 0x380

    .line 500
    .line 501
    or-int v5, v0, v1

    .line 502
    .line 503
    const/4 v3, 0x0

    .line 504
    move-object/from16 v0, p0

    .line 505
    .line 506
    move-object/from16 v1, p1

    .line 507
    .line 508
    move-object/from16 v2, p4

    .line 509
    .line 510
    invoke-static/range {v0 .. v5}, Lc0a;->l(Llive/pw/pilens/battle/domain/models/BattleConfig;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 511
    .line 512
    .line 513
    goto :goto_b

    .line 514
    :goto_c
    sget v0, Lz3x0;->ic_battle_hero_swords:I

    .line 515
    .line 516
    const/4 v2, 0x0

    .line 517
    invoke-static {v0, v4, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    const/16 v0, 0x32

    .line 522
    .line 523
    int-to-float v0, v0

    .line 524
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    const/16 v16, 0x1b8

    .line 529
    .line 530
    const/16 v17, 0x78

    .line 531
    .line 532
    const/4 v9, 0x0

    .line 533
    const/4 v11, 0x0

    .line 534
    const/4 v12, 0x0

    .line 535
    move-object v0, v13

    .line 536
    const/4 v13, 0x0

    .line 537
    const/4 v14, 0x0

    .line 538
    move-object v1, v0

    .line 539
    move-object v15, v4

    .line 540
    move/from16 v0, p7

    .line 541
    .line 542
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 543
    .line 544
    .line 545
    move/from16 v3, v19

    .line 546
    .line 547
    int-to-float v3, v3

    .line 548
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-static {v4, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v4, v2}, Lc0a;->j(Landroidx/compose/runtime/Composer;I)V

    .line 556
    .line 557
    .line 558
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-static {v4, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 563
    .line 564
    .line 565
    sget-object v2, Lc67;->a:Lzmw;

    .line 566
    .line 567
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Ly57;

    .line 572
    .line 573
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 574
    .line 575
    .line 576
    move-result-object v12

    .line 577
    sget-object v3, Lmx6;->a:Lzmw;

    .line 578
    .line 579
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    check-cast v5, Lgx6;

    .line 584
    .line 585
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-virtual {v5, v4}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v10

    .line 593
    new-instance v13, Leke1;

    .line 594
    .line 595
    const/4 v5, 0x3

    .line 596
    invoke-direct {v13, v5}, Leke1;-><init>(I)V

    .line 597
    .line 598
    .line 599
    const/16 v20, 0x30

    .line 600
    .line 601
    const/16 v21, 0x3e1

    .line 602
    .line 603
    const/4 v8, 0x0

    .line 604
    const-string v9, "Challenge a Friend"

    .line 605
    .line 606
    const/4 v14, 0x0

    .line 607
    const/4 v15, 0x0

    .line 608
    const/16 v16, 0x0

    .line 609
    .line 610
    const/16 v17, 0x0

    .line 611
    .line 612
    const/16 v18, 0x0

    .line 613
    .line 614
    move-object/from16 v19, v4

    .line 615
    .line 616
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getQuestionCount()I

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getBattleDurationMins()I

    .line 624
    .line 625
    .line 626
    move-result v9

    .line 627
    new-instance v10, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    const-string v8, " Questions \u2022 "

    .line 636
    .line 637
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string v8, " mins"

    .line 644
    .line 645
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    check-cast v2, Ly57;

    .line 657
    .line 658
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 659
    .line 660
    .line 661
    move-result-object v12

    .line 662
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Lgx6;

    .line 667
    .line 668
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-virtual {v2, v4}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 673
    .line 674
    .line 675
    move-result-wide v10

    .line 676
    new-instance v13, Leke1;

    .line 677
    .line 678
    invoke-direct {v13, v5}, Leke1;-><init>(I)V

    .line 679
    .line 680
    .line 681
    const/16 v20, 0x0

    .line 682
    .line 683
    const/4 v8, 0x0

    .line 684
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 685
    .line 686
    .line 687
    const/16 v2, 0x18

    .line 688
    .line 689
    int-to-float v2, v2

    .line 690
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-static {v4, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 695
    .line 696
    .line 697
    sget v2, Lz3x0;->ic_battle_player:I

    .line 698
    .line 699
    and-int/lit16 v3, v0, 0x380

    .line 700
    .line 701
    or-int/lit8 v3, v3, 0x6

    .line 702
    .line 703
    move-object v8, v1

    .line 704
    move v1, v3

    .line 705
    const/4 v3, 0x0

    .line 706
    const-string v4, "Battle against a friend"

    .line 707
    .line 708
    move/from16 v16, v6

    .line 709
    .line 710
    const/4 v6, 0x0

    .line 711
    move v10, v5

    .line 712
    move-object v15, v8

    .line 713
    move/from16 v9, v16

    .line 714
    .line 715
    move-object/from16 v5, p2

    .line 716
    .line 717
    move v8, v0

    .line 718
    move v0, v2

    .line 719
    move-object/from16 v2, v19

    .line 720
    .line 721
    invoke-static/range {v0 .. v6}, Lc0a;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 722
    .line 723
    .line 724
    move-object v4, v2

    .line 725
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getOnlineBattleEnabled()Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-eqz v0, :cond_c

    .line 730
    .line 731
    const v0, -0x27a05304

    .line 732
    .line 733
    .line 734
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 735
    .line 736
    .line 737
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-static {v4, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 742
    .line 743
    .line 744
    move v0, v8

    .line 745
    sget v8, Lz3x0;->ic_battle_bot:I

    .line 746
    .line 747
    shr-int/2addr v0, v10

    .line 748
    and-int/lit16 v0, v0, 0x380

    .line 749
    .line 750
    or-int/lit8 v9, v0, 0x6

    .line 751
    .line 752
    const/4 v11, 0x0

    .line 753
    const-string v12, "Battle a Player Online"

    .line 754
    .line 755
    const/4 v14, 0x0

    .line 756
    move-object/from16 v13, p3

    .line 757
    .line 758
    move-object v10, v4

    .line 759
    invoke-static/range {v8 .. v14}, Lc0a;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 760
    .line 761
    .line 762
    :goto_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 763
    .line 764
    .line 765
    goto :goto_e

    .line 766
    :cond_c
    const v0, -0x28662d24

    .line 767
    .line 768
    .line 769
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 770
    .line 771
    .line 772
    goto :goto_d

    .line 773
    :goto_e
    const/16 v0, 0x2a

    .line 774
    .line 775
    int-to-float v0, v0

    .line 776
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-static {v4, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 784
    .line 785
    .line 786
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 787
    .line 788
    .line 789
    goto :goto_f

    .line 790
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 791
    .line 792
    .line 793
    const/16 v17, 0x0

    .line 794
    .line 795
    throw v17

    .line 796
    :cond_e
    const/16 v17, 0x0

    .line 797
    .line 798
    invoke-static {}, Lqbn;->c()V

    .line 799
    .line 800
    .line 801
    throw v17

    .line 802
    :cond_f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 803
    .line 804
    .line 805
    move-object/from16 v15, p6

    .line 806
    .line 807
    :goto_f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 808
    .line 809
    .line 810
    move-result-object v9

    .line 811
    if-eqz v9, :cond_10

    .line 812
    .line 813
    new-instance v0, Lxz9;

    .line 814
    .line 815
    move-object/from16 v1, p0

    .line 816
    .line 817
    move-object/from16 v2, p1

    .line 818
    .line 819
    move-object/from16 v3, p2

    .line 820
    .line 821
    move-object/from16 v4, p3

    .line 822
    .line 823
    move-object/from16 v5, p4

    .line 824
    .line 825
    move/from16 v8, p8

    .line 826
    .line 827
    move-object v6, v7

    .line 828
    move-object v7, v15

    .line 829
    invoke-direct/range {v0 .. v8}, Lxz9;-><init>(Llive/pw/pilens/battle/domain/models/BattleConfig;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 830
    .line 831
    .line 832
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 833
    .line 834
    :cond_10
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Llive/pw/pilens/battle/domain/models/BattleConfig;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llive/pw/pilens/battle/domain/models/BattleConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "onClose"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "config"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onOpenLeaderboard"

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x6e3f2b86

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p5

    .line 26
    .line 27
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v5, 0x4

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    move v0, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v3

    .line 42
    :goto_0
    or-int v0, p6, v0

    .line 43
    .line 44
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    const/16 v9, 0x10

    .line 51
    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    move v7, v8

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v7, v9

    .line 57
    :goto_1
    or-int/2addr v0, v7

    .line 58
    move-object/from16 v7, p2

    .line 59
    .line 60
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_2

    .line 65
    .line 66
    const/16 v10, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v10, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v10

    .line 72
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_3

    .line 77
    .line 78
    const/16 v10, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v10, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v10

    .line 84
    or-int/lit16 v0, v0, 0x6000

    .line 85
    .line 86
    and-int/lit16 v10, v0, 0x2493

    .line 87
    .line 88
    const/16 v11, 0x2492

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    if-eq v10, v11, :cond_4

    .line 92
    .line 93
    const/4 v10, 0x1

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move v10, v12

    .line 96
    :goto_4
    and-int/lit8 v11, v0, 0x1

    .line 97
    .line 98
    invoke-interface {v6, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_7

    .line 103
    .line 104
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    const/high16 v10, 0x3f800000    # 1.0f

    .line 107
    .line 108
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 109
    .line 110
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    int-to-float v9, v9

    .line 115
    const/4 v13, 0x0

    .line 116
    invoke-static {v10, v9, v13, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    int-to-float v15, v5

    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const/16 v18, 0xd

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 142
    .line 143
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 144
    .line 145
    const/16 v10, 0x30

    .line 146
    .line 147
    invoke-static {v9, v5, v6, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    ushr-long v13, v9, v8

    .line 156
    .line 157
    xor-long/2addr v9, v13

    .line 158
    long-to-int v8, v9

    .line 159
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sget-object v10, Lswn;->K:Lswn$a;

    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 173
    .line 174
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    const/4 v14, 0x0

    .line 179
    if-eqz v13, :cond_6

    .line 180
    .line 181
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_5

    .line 189
    .line 190
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 195
    .line 196
    .line 197
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 198
    .line 199
    invoke-static {v6, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 203
    .line 204
    invoke-static {v6, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 212
    .line 213
    invoke-static {v6, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 217
    .line 218
    invoke-static {v6, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 219
    .line 220
    .line 221
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 222
    .line 223
    invoke-static {v6, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    and-int/lit8 v3, v0, 0xe

    .line 227
    .line 228
    or-int/lit16 v3, v3, 0x180

    .line 229
    .line 230
    invoke-static {v3, v6, v14, v1, v12}, Lc0a;->m(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 231
    .line 232
    .line 233
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v6, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 238
    .line 239
    .line 240
    shr-int/lit8 v0, v0, 0x3

    .line 241
    .line 242
    and-int/lit16 v0, v0, 0x3fe

    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    move-object v3, v7

    .line 246
    move v7, v0

    .line 247
    invoke-static/range {v2 .. v7}, Lc0a;->l(Llive/pw/pilens/battle/domain/models/BattleConfig;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 251
    .line 252
    .line 253
    move-object v5, v11

    .line 254
    goto :goto_6

    .line 255
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 256
    .line 257
    .line 258
    throw v14

    .line 259
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 260
    .line 261
    .line 262
    move-object/from16 v5, p4

    .line 263
    .line 264
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    if-eqz v7, :cond_8

    .line 269
    .line 270
    new-instance v0, Lwz9;

    .line 271
    .line 272
    move-object/from16 v2, p1

    .line 273
    .line 274
    move-object/from16 v3, p2

    .line 275
    .line 276
    move-object/from16 v4, p3

    .line 277
    .line 278
    move/from16 v6, p6

    .line 279
    .line 280
    invoke-direct/range {v0 .. v6}, Lwz9;-><init>(Lkotlin/jvm/functions/Function0;Llive/pw/pilens/battle/domain/models/BattleConfig;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    :cond_8
    return-void
.end method

.method public static final f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "onClick"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x518f146

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    and-int/lit8 p1, p0, 0x6

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x2

    .line 26
    :goto_0
    or-int/2addr p1, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p1, p0

    .line 29
    :goto_1
    or-int/lit8 p1, p1, 0x30

    .line 30
    .line 31
    and-int/lit8 v0, p1, 0x13

    .line 32
    .line 33
    const/16 v1, 0x12

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v6

    .line 42
    :goto_2
    and-int/2addr p1, v2

    .line 43
    invoke-interface {v8, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    const/16 p1, 0x28

    .line 52
    .line 53
    int-to-float p1, p1

    .line 54
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 55
    .line 56
    invoke-static {v11, p1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/16 v5, 0xf

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v2, 0x0

    .line 65
    move-object v4, p3

    .line 66
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 76
    .line 77
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    const/16 v4, 0x20

    .line 86
    .line 87
    ushr-long v4, v2, v4

    .line 88
    .line 89
    xor-long/2addr v2, v4

    .line 90
    long-to-int v2, v2

    .line 91
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v8, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object v4, Lswn;->K:Lswn$a;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 105
    .line 106
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_3

    .line 120
    .line 121
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 126
    .line 127
    .line 128
    :goto_3
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 129
    .line 130
    invoke-static {v8, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 134
    .line 135
    invoke-static {v8, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 143
    .line 144
    invoke-static {v8, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 148
    .line 149
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 153
    .line 154
    invoke-static {v8, p1, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget p1, Lz3x0;->ic_top_board:I

    .line 158
    .line 159
    invoke-static {p1, v8, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/16 p1, 0x18

    .line 164
    .line 165
    int-to-float p1, p1

    .line 166
    invoke-static {v11, p1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    sget-object p1, Lq4p;->a:Lq4p$a;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v5, Lq4p$a;->c:Lq4p$a$e;

    .line 176
    .line 177
    const/16 v9, 0x61b8

    .line 178
    .line 179
    const/16 v10, 0x68

    .line 180
    .line 181
    const-string v2, "Leaderboard"

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 194
    .line 195
    .line 196
    const/4 p0, 0x0

    .line 197
    throw p0

    .line 198
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 199
    .line 200
    .line 201
    move-object v11, p2

    .line 202
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-eqz p1, :cond_6

    .line 207
    .line 208
    new-instance v1, Lrz9;

    .line 209
    .line 210
    invoke-direct {v1, p0, v11, p3}, Lrz9;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    iput-object v1, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    :cond_6
    return-void
.end method

.method public static final g(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const v2, 0x1e53c044    # 1.12100066E-20f

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v10, 0x4

    .line 17
    const/4 v11, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v10

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v11

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v3, v2, 0x3

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x1

    .line 29
    if-eq v3, v11, :cond_1

    .line 30
    .line 31
    move v3, v13

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v12

    .line 34
    :goto_1
    and-int/2addr v2, v13

    .line 35
    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget v2, Lfbx0;->home_screen_loader:I

    .line 44
    .line 45
    new-instance v3, Li2f0$e;

    .line 46
    .line 47
    invoke-direct {v3, v2}, Li2f0$e;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/16 v8, 0x3e

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v3 .. v8}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object/from16 v20, v6

    .line 60
    .line 61
    invoke-virtual {v2}, Lg2f0;->j()Le1f0;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const v7, 0x7fffffff

    .line 66
    .line 67
    .line 68
    const/16 v9, 0x3be

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    move-object/from16 v8, v20

    .line 74
    .line 75
    invoke-static/range {v3 .. v9}, Ljy3;->a(Le1f0;ZZLcom/airbnb/lottie/compose/LottieClipSpec$Frame;ILandroidx/compose/runtime/Composer;I)Lrye0;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v6, v8

    .line 80
    invoke-static {v0}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 90
    .line 91
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    const/16 v9, 0x20

    .line 100
    .line 101
    ushr-long v14, v7, v9

    .line 102
    .line 103
    xor-long/2addr v7, v14

    .line 104
    long-to-int v7, v7

    .line 105
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    sget-object v9, Lswn;->K:Lswn$a;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 119
    .line 120
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    const/4 v15, 0x0

    .line 125
    if-eqz v14, :cond_5

    .line 126
    .line 127
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_2

    .line 135
    .line 136
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 141
    .line 142
    .line 143
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 144
    .line 145
    invoke-static {v6, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 149
    .line 150
    invoke-static {v6, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 158
    .line 159
    invoke-static {v6, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 163
    .line 164
    invoke-static {v6, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 168
    .line 169
    invoke-static {v6, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 173
    .line 174
    const/high16 v5, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const/16 v8, -0xaa

    .line 181
    .line 182
    int-to-float v8, v8

    .line 183
    const/4 v9, 0x0

    .line 184
    invoke-static {v7, v9, v8, v13}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v2}, Lg2f0;->j()Le1f0;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v8, Lq4p;->a:Lq4p$a;

    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v14, Lq4p$a;->e:Lq4p$a$d;

    .line 198
    .line 199
    sget-object v8, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 200
    .line 201
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-nez v16, :cond_3

    .line 210
    .line 211
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 212
    .line 213
    if-ne v5, v9, :cond_4

    .line 214
    .line 215
    :cond_3
    new-instance v5, Lib1;

    .line 216
    .line 217
    invoke-direct {v5, v3, v13}, Lib1;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    const/16 v22, 0x36

    .line 226
    .line 227
    const v23, 0x1f3f8

    .line 228
    .line 229
    .line 230
    move-object/from16 v20, v6

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    move-object v3, v4

    .line 234
    move-object v4, v5

    .line 235
    move-object v5, v7

    .line 236
    const/4 v7, 0x0

    .line 237
    move v9, v13

    .line 238
    move-object v13, v8

    .line 239
    const/4 v8, 0x0

    .line 240
    move/from16 v17, v9

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    move/from16 v18, v10

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    move/from16 v19, v11

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    move/from16 v21, v12

    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    move-object/from16 v24, v15

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    const/16 v25, 0x0

    .line 256
    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    move/from16 v26, v17

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    move/from16 v27, v18

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    move/from16 v28, v19

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    move/from16 v29, v21

    .line 272
    .line 273
    const/16 v21, 0x180

    .line 274
    .line 275
    move-object v0, v3

    .line 276
    move/from16 v1, v29

    .line 277
    .line 278
    move-object v3, v2

    .line 279
    const/high16 v2, 0x3f800000    # 1.0f

    .line 280
    .line 281
    invoke-static/range {v3 .. v23}, Lqze0;->b(Le1f0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLqbz0;ZLd3f0;Landroidx/compose/ui/b;Lq4p;ZZLjava/util/Map;Lyb5;ZLandroidx/compose/runtime/Composer;III)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v6, v20

    .line 285
    .line 286
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const v3, 0x3f0ccccd    # 0.55f

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 298
    .line 299
    sget-object v4, Ll8c;->a:Ll8c;

    .line 300
    .line 301
    invoke-virtual {v4, v0, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    sget-wide v4, Litj;->k:J

    .line 310
    .line 311
    new-instance v7, Litj;

    .line 312
    .line 313
    invoke-direct {v7, v4, v5}, Litj;-><init>(J)V

    .line 314
    .line 315
    .line 316
    new-instance v4, Lkotlin/Pair;

    .line 317
    .line 318
    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const v3, 0x3eb33333    # 0.35f

    .line 322
    .line 323
    .line 324
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    sget-wide v7, Litj;->b:J

    .line 329
    .line 330
    const v5, 0x3ee66666    # 0.45f

    .line 331
    .line 332
    .line 333
    invoke-static {v7, v8, v5}, Litj;->c(JF)J

    .line 334
    .line 335
    .line 336
    move-result-wide v9

    .line 337
    new-instance v5, Litj;

    .line 338
    .line 339
    invoke-direct {v5, v9, v10}, Litj;-><init>(J)V

    .line 340
    .line 341
    .line 342
    new-instance v9, Lkotlin/Pair;

    .line 343
    .line 344
    invoke-direct {v9, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    const v3, 0x3f333333    # 0.7f

    .line 348
    .line 349
    .line 350
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const v5, 0x3f59999a    # 0.85f

    .line 355
    .line 356
    .line 357
    invoke-static {v7, v8, v5}, Litj;->c(JF)J

    .line 358
    .line 359
    .line 360
    move-result-wide v10

    .line 361
    new-instance v5, Litj;

    .line 362
    .line 363
    invoke-direct {v5, v10, v11}, Litj;-><init>(J)V

    .line 364
    .line 365
    .line 366
    new-instance v10, Lkotlin/Pair;

    .line 367
    .line 368
    invoke-direct {v10, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    new-instance v3, Litj;

    .line 376
    .line 377
    invoke-direct {v3, v7, v8}, Litj;-><init>(J)V

    .line 378
    .line 379
    .line 380
    new-instance v5, Lkotlin/Pair;

    .line 381
    .line 382
    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    const/4 v2, 0x4

    .line 386
    new-array v2, v2, [Lkotlin/Pair;

    .line 387
    .line 388
    aput-object v4, v2, v1

    .line 389
    .line 390
    aput-object v9, v2, v26

    .line 391
    .line 392
    aput-object v10, v2, v28

    .line 393
    .line 394
    const/4 v3, 0x3

    .line 395
    aput-object v5, v2, v3

    .line 396
    .line 397
    const/16 v3, 0xe

    .line 398
    .line 399
    move/from16 v4, v25

    .line 400
    .line 401
    invoke-static {v2, v4, v4, v3}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    const/4 v3, 0x6

    .line 406
    const/4 v5, 0x0

    .line 407
    invoke-static {v0, v2, v5, v4, v3}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0, v6, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 415
    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_5
    move-object v5, v15

    .line 419
    invoke-static {}, Lqbn;->c()V

    .line 420
    .line 421
    .line 422
    throw v5

    .line 423
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 424
    .line 425
    .line 426
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-eqz v0, :cond_7

    .line 431
    .line 432
    new-instance v1, Lnz9;

    .line 433
    .line 434
    move-object/from16 v2, p0

    .line 435
    .line 436
    move/from16 v3, p2

    .line 437
    .line 438
    invoke-direct {v1, v2, v3}, Lnz9;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 439
    .line 440
    .line 441
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 442
    .line 443
    :cond_7
    return-void
.end method

.method public static final h(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 16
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
    const-string v2, "points"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, -0x2dd4dec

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
    move-result-object v13

    .line 21
    and-int/lit8 v2, v0, 0x6

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v4

    .line 35
    :goto_0
    or-int/2addr v2, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v0

    .line 38
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 39
    .line 40
    const/16 v6, 0x10

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    move v5, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v5, v6

    .line 55
    :goto_2
    or-int/2addr v2, v5

    .line 56
    :cond_3
    and-int/lit8 v5, v2, 0x13

    .line 57
    .line 58
    const/16 v8, 0x12

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    if-eq v5, v8, :cond_4

    .line 62
    .line 63
    move v5, v9

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/4 v5, 0x0

    .line 66
    :goto_3
    and-int/lit8 v8, v2, 0x1

    .line 67
    .line 68
    invoke-interface {v13, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_7

    .line 73
    .line 74
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    sget-wide v10, Lc0a;->b:J

    .line 77
    .line 78
    const/16 v5, 0x32

    .line 79
    .line 80
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v1, v10, v11, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    int-to-float v9, v9

    .line 89
    sget-wide v10, Lc0a;->c:J

    .line 90
    .line 91
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v8, v9, v10, v11, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    int-to-float v6, v6

    .line 100
    const/16 v8, 0x8

    .line 101
    .line 102
    int-to-float v8, v8

    .line 103
    invoke-static {v5, v6, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 113
    .line 114
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 115
    .line 116
    const/16 v9, 0x30

    .line 117
    .line 118
    invoke-static {v8, v6, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    ushr-long v10, v8, v7

    .line 127
    .line 128
    xor-long/2addr v8, v10

    .line 129
    long-to-int v7, v8

    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v9, Lswn;->K:Lswn$a;

    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 144
    .line 145
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    if-eqz v10, :cond_6

    .line 150
    .line 151
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_5

    .line 159
    .line 160
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 165
    .line 166
    .line 167
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 168
    .line 169
    invoke-static {v13, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 173
    .line 174
    invoke-static {v13, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 182
    .line 183
    invoke-static {v13, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 187
    .line 188
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 192
    .line 193
    invoke-static {v13, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    const/16 v5, 0xc

    .line 197
    .line 198
    int-to-float v5, v5

    .line 199
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 200
    .line 201
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    const/high16 v7, 0x42340000    # 45.0f

    .line 206
    .line 207
    invoke-static {v5, v7}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    int-to-float v4, v4

    .line 212
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v5, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v5, Llly0;->a:Llly0$a;

    .line 221
    .line 222
    sget-wide v7, Lc0a;->a:J

    .line 223
    .line 224
    invoke-static {v4, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v13, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 229
    .line 230
    .line 231
    const/16 v4, 0xa

    .line 232
    .line 233
    int-to-float v4, v4

    .line 234
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v13, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 239
    .line 240
    .line 241
    sget-object v4, Lc67;->a:Lzmw;

    .line 242
    .line 243
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Ly57;

    .line 248
    .line 249
    invoke-interface {v4}, Ly57;->p()La1f1;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    shl-int/lit8 v2, v2, 0x3

    .line 254
    .line 255
    and-int/lit8 v2, v2, 0x70

    .line 256
    .line 257
    or-int/lit16 v14, v2, 0x180

    .line 258
    .line 259
    const/16 v15, 0x3f1

    .line 260
    .line 261
    const/4 v2, 0x0

    .line 262
    move-wide v4, v7

    .line 263
    const/4 v7, 0x0

    .line 264
    const/4 v8, 0x0

    .line 265
    const/4 v9, 0x0

    .line 266
    const/4 v10, 0x0

    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v12, 0x0

    .line 269
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 277
    .line 278
    .line 279
    const/4 v0, 0x0

    .line 280
    throw v0

    .line 281
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 282
    .line 283
    .line 284
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-eqz v2, :cond_8

    .line 289
    .line 290
    new-instance v4, Lmz9;

    .line 291
    .line 292
    invoke-direct {v4, v0, v1, v3}, Lmz9;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iput-object v4, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 296
    .line 297
    :cond_8
    return-void
.end method

.method public static final i(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 31
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    const-string v1, "onViewHistory"

    .line 4
    .line 5
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x2352ed9c

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p0, v1

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0x30

    .line 29
    .line 30
    and-int/lit8 v3, v1, 0x13

    .line 31
    .line 32
    const/16 v4, 0x12

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-eq v3, v4, :cond_1

    .line 36
    .line 37
    move v3, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, 0x0

    .line 40
    :goto_1
    and-int/2addr v1, v6

    .line 41
    invoke-interface {v13, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 52
    .line 53
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 63
    .line 64
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 65
    .line 66
    const/16 v8, 0x36

    .line 67
    .line 68
    invoke-static {v7, v4, v13, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    const/16 v20, 0x20

    .line 77
    .line 78
    ushr-long v11, v9, v20

    .line 79
    .line 80
    xor-long/2addr v9, v11

    .line 81
    long-to-int v9, v9

    .line 82
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v11, Lswn;->K:Lswn$a;

    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 96
    .line 97
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    if-eqz v12, :cond_5

    .line 104
    .line 105
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_2

    .line 113
    .line 114
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 119
    .line 120
    .line 121
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 122
    .line 123
    invoke-static {v13, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 127
    .line 128
    invoke-static {v13, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 136
    .line 137
    invoke-static {v13, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 141
    .line 142
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 146
    .line 147
    invoke-static {v13, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lc67;->a:Lzmw;

    .line 151
    .line 152
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    check-cast v15, Ly57;

    .line 157
    .line 158
    invoke-interface {v15}, Ly57;->B()La1f1;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    sget v2, Lpzw0;->grey_D9D9DA:I

    .line 163
    .line 164
    invoke-static {v13, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v16

    .line 168
    const/16 v18, 0x30

    .line 169
    .line 170
    const/16 v19, 0x3f1

    .line 171
    .line 172
    move v2, v6

    .line 173
    const/4 v6, 0x0

    .line 174
    move-object/from16 v22, v7

    .line 175
    .line 176
    const-string v7, "My battles"

    .line 177
    .line 178
    move-object/from16 v23, v11

    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    move-object/from16 v24, v12

    .line 182
    .line 183
    const/4 v12, 0x0

    .line 184
    move/from16 v25, v8

    .line 185
    .line 186
    move-wide/from16 v29, v16

    .line 187
    .line 188
    move-object/from16 v16, v9

    .line 189
    .line 190
    move-object/from16 v17, v13

    .line 191
    .line 192
    move-wide/from16 v8, v29

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    move-object/from16 v26, v14

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    move-object/from16 v27, v10

    .line 199
    .line 200
    move-object v10, v15

    .line 201
    const/4 v15, 0x0

    .line 202
    move-object/from16 v28, v16

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 207
    .line 208
    .line 209
    move-object v6, v4

    .line 210
    move-object/from16 v13, v17

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    move-object v7, v6

    .line 214
    const/16 v6, 0xf

    .line 215
    .line 216
    move v8, v2

    .line 217
    const/4 v2, 0x0

    .line 218
    move-object v9, v1

    .line 219
    move-object v1, v3

    .line 220
    const/4 v3, 0x0

    .line 221
    move v0, v8

    .line 222
    move-object v15, v9

    .line 223
    move-object/from16 v10, v22

    .line 224
    .line 225
    move-object/from16 v8, v23

    .line 226
    .line 227
    move-object/from16 v9, v24

    .line 228
    .line 229
    move-object/from16 v14, v26

    .line 230
    .line 231
    move-object/from16 v11, v27

    .line 232
    .line 233
    move-object/from16 v12, v28

    .line 234
    .line 235
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    move-object v3, v1

    .line 240
    const/4 v4, 0x6

    .line 241
    int-to-float v4, v4

    .line 242
    const/4 v5, 0x0

    .line 243
    invoke-static {v2, v5, v4, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const/4 v2, 0x2

    .line 248
    int-to-float v2, v2

    .line 249
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const/16 v4, 0x36

    .line 254
    .line 255
    invoke-static {v2, v7, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    ushr-long v6, v4, v20

    .line 264
    .line 265
    xor-long/2addr v4, v6

    .line 266
    long-to-int v4, v4

    .line 267
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-eqz v6, :cond_4

    .line 280
    .line 281
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-eqz v6, :cond_3

    .line 289
    .line 290
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 295
    .line 296
    .line 297
    :goto_3
    invoke-static {v13, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v13, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v4, v13, v11, v13, v12}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v13, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Ly57;

    .line 314
    .line 315
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    sget-object v0, Lmx6;->a:Lzmw;

    .line 320
    .line 321
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lgx6;

    .line 326
    .line 327
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    const/16 v14, 0x30

    .line 336
    .line 337
    const/16 v15, 0x3f1

    .line 338
    .line 339
    const/4 v2, 0x0

    .line 340
    move-object v7, v3

    .line 341
    const-string v3, "View History"

    .line 342
    .line 343
    move-object v8, v7

    .line 344
    const/4 v7, 0x0

    .line 345
    move-object v9, v8

    .line 346
    const/4 v8, 0x0

    .line 347
    move-object v10, v9

    .line 348
    const/4 v9, 0x0

    .line 349
    move-object v11, v10

    .line 350
    const/4 v10, 0x0

    .line 351
    move-object v12, v11

    .line 352
    const/4 v11, 0x0

    .line 353
    move-object/from16 v16, v12

    .line 354
    .line 355
    const/4 v12, 0x0

    .line 356
    move-object/from16 v1, v16

    .line 357
    .line 358
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 359
    .line 360
    .line 361
    invoke-static {}, Lupi;->a()Lf670;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lgx6;

    .line 370
    .line 371
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v5

    .line 379
    const/16 v0, 0x14

    .line 380
    .line 381
    int-to-float v0, v0

    .line 382
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    const/16 v8, 0x1b0

    .line 387
    .line 388
    const/4 v3, 0x0

    .line 389
    move-object v7, v13

    .line 390
    invoke-static/range {v2 .. v9}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 394
    .line 395
    .line 396
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 401
    .line 402
    .line 403
    throw v21

    .line 404
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 405
    .line 406
    .line 407
    throw v21

    .line 408
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 409
    .line 410
    .line 411
    move-object/from16 v1, p2

    .line 412
    .line 413
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eqz v0, :cond_7

    .line 418
    .line 419
    new-instance v2, Lb0a;

    .line 420
    .line 421
    move/from16 v3, p0

    .line 422
    .line 423
    move-object/from16 v5, p3

    .line 424
    .line 425
    invoke-direct {v2, v3, v1, v5}, Lb0a;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 426
    .line 427
    .line 428
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 429
    .line 430
    :cond_7
    return-void
.end method

.method public static final j(Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    const v0, 0x5e8a9bc0

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    const/4 p0, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v1, p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/2addr p1, p0

    .line 16
    invoke-interface {v8, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_7

    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    const/16 p1, 0x84

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 28
    .line 29
    invoke-static {v1, p1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 v2, 0x4a

    .line 34
    .line 35
    int-to-float v2, v2

    .line 36
    invoke-static {p1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget p1, Lz3x0;->ic_battle_title_logo:I

    .line 41
    .line 42
    invoke-static {p1, v8, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-wide v4, 0xff0ee7fcL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v4, v5}, Lcuj;->d(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    new-instance v9, Litj;

    .line 61
    .line 62
    invoke-direct {v9, v6, v7}, Litj;-><init>(J)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lkotlin/Pair;

    .line 66
    .line 67
    invoke-direct {v6, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const v2, 0x3e9b22d1    # 0.303f

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-wide v9, 0xff7c58f1L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v9, v10}, Lcuj;->d(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    new-instance v7, Litj;

    .line 87
    .line 88
    invoke-direct {v7, v9, v10}, Litj;-><init>(J)V

    .line 89
    .line 90
    .line 91
    new-instance v9, Lkotlin/Pair;

    .line 92
    .line 93
    invoke-direct {v9, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const v2, 0x3f789375    # 0.971f

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-wide v10, 0xff04f5feL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-static {v10, v11}, Lcuj;->d(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    new-instance v7, Litj;

    .line 113
    .line 114
    invoke-direct {v7, v10, v11}, Litj;-><init>(J)V

    .line 115
    .line 116
    .line 117
    new-instance v10, Lkotlin/Pair;

    .line 118
    .line 119
    invoke-direct {v10, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/high16 v2, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v4, v5}, Lcuj;->d(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    new-instance v7, Litj;

    .line 133
    .line 134
    invoke-direct {v7, v4, v5}, Litj;-><init>(J)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Lkotlin/Pair;

    .line 138
    .line 139
    invoke-direct {v4, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/4 v2, 0x4

    .line 143
    new-array v5, v2, [Lkotlin/Pair;

    .line 144
    .line 145
    aput-object v6, v5, v0

    .line 146
    .line 147
    aput-object v9, v5, p0

    .line 148
    .line 149
    const/4 p0, 0x2

    .line 150
    aput-object v10, v5, p0

    .line 151
    .line 152
    const/4 p0, 0x3

    .line 153
    aput-object v4, v5, p0

    .line 154
    .line 155
    new-instance p0, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    move v4, v0

    .line 161
    :goto_1
    if-ge v4, v2, :cond_1

    .line 162
    .line 163
    aget-object v6, v5, v4

    .line 164
    .line 165
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Litj;

    .line 170
    .line 171
    iget-wide v6, v6, Litj;->a:J

    .line 172
    .line 173
    new-instance v9, Litj;

    .line 174
    .line 175
    invoke-direct {v9, v6, v7}, Litj;-><init>(J)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    add-int/lit8 v4, v4, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    move v6, v0

    .line 190
    :goto_2
    if-ge v6, v2, :cond_2

    .line 191
    .line 192
    aget-object v7, v5, v6

    .line 193
    .line 194
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    add-int/lit8 v6, v6, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_2
    new-instance v2, Lvbb1;

    .line 215
    .line 216
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    invoke-direct {v2, v5, v6, p0, v4}, Lvbb1;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 222
    .line 223
    .line 224
    sget-object p0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object p0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 230
    .line 231
    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    const/16 v6, 0x20

    .line 240
    .line 241
    ushr-long v6, v4, v6

    .line 242
    .line 243
    xor-long/2addr v4, v6

    .line 244
    long-to-int v4, v4

    .line 245
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget-object v6, Lswn;->K:Lswn$a;

    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 259
    .line 260
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    const/4 v9, 0x0

    .line 265
    if-eqz v7, :cond_6

    .line 266
    .line 267
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_3

    .line 275
    .line 276
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 281
    .line 282
    .line 283
    :goto_3
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 284
    .line 285
    invoke-static {v8, p0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object p0, Lswn$a;->f:Lswn$a$g;

    .line 289
    .line 290
    invoke-static {v8, v5, p0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 298
    .line 299
    invoke-static {v8, p0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget-object p0, Lswn$a;->k:Lswn$a$a;

    .line 303
    .line 304
    invoke-static {v8, p0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 305
    .line 306
    .line 307
    sget-object p0, Lswn$a;->d:Lswn$a$f;

    .line 308
    .line 309
    invoke-static {v8, v1, p0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    const p0, 0x3f851eb8    # 1.04f

    .line 313
    .line 314
    .line 315
    invoke-static {v3, p0, p0}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    const/16 v1, 0x8

    .line 320
    .line 321
    int-to-float v1, v1

    .line 322
    invoke-static {p0, v1, v9}, Ld9b;->a(Landroidx/compose/ui/Modifier;FLlly0$a;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    if-nez v1, :cond_4

    .line 335
    .line 336
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 337
    .line 338
    if-ne v4, v1, :cond_5

    .line 339
    .line 340
    :cond_4
    new-instance v4, Lpz9;

    .line 341
    .line 342
    invoke-direct {v4, p1, v2}, Lpz9;-><init>(Li9p0;Lvbb1;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 349
    .line 350
    invoke-static {p0, v4, v8, v0}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 351
    .line 352
    .line 353
    const/16 v9, 0x1b8

    .line 354
    .line 355
    const/16 v10, 0x78

    .line 356
    .line 357
    const-string v2, "1v1 Battle"

    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    const/4 v5, 0x0

    .line 361
    const/4 v6, 0x0

    .line 362
    const/4 v7, 0x0

    .line 363
    move-object v1, p1

    .line 364
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 372
    .line 373
    .line 374
    throw v9

    .line 375
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 376
    .line 377
    .line 378
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    if-eqz p0, :cond_8

    .line 383
    .line 384
    new-instance p1, Lqz9;

    .line 385
    .line 386
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 387
    .line 388
    .line 389
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 390
    .line 391
    :cond_8
    return-void
.end method

.method public static final k(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p0    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x1847e88

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 25
    .line 26
    and-int/lit8 v1, v0, 0x13

    .line 27
    .line 28
    const/16 v2, 0x12

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v1, v3

    .line 36
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 37
    .line 38
    invoke-interface {p2, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    new-instance p2, Lsz9;

    .line 55
    .line 56
    invoke-direct {p2, p0, p3, v3}, Lsz9;-><init>(Ljava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1}, Lc0a;->o(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    and-int/lit8 v0, v0, 0x70

    .line 71
    .line 72
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 73
    .line 74
    invoke-static {v0, p2, v1, p1}, Lc0a;->h(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object p1, v1

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 80
    .line 81
    .line 82
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    new-instance v0, Ltz9;

    .line 89
    .line 90
    invoke-direct {v0, p0, p1, p3}, Ltz9;-><init>(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;I)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    :cond_5
    return-void
.end method

.method public static final l(Llive/pw/pilens/battle/domain/models/BattleConfig;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    const v0, 0x7853fa03

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v0, p5, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p5

    .line 24
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_5
    or-int/lit16 v0, v0, 0xc00

    .line 58
    .line 59
    and-int/lit16 v1, v0, 0x493

    .line 60
    .line 61
    const/16 v3, 0x492

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    if-eq v1, v3, :cond_6

    .line 65
    .line 66
    move v1, v4

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/4 v1, 0x0

    .line 69
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 70
    .line 71
    invoke-interface {p4, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_a

    .line 76
    .line 77
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    const/high16 p3, 0x3f800000    # 1.0f

    .line 80
    .line 81
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 82
    .line 83
    invoke-static {v1, p3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 88
    .line 89
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 95
    .line 96
    const/16 v6, 0x36

    .line 97
    .line 98
    invoke-static {v3, v5, p4, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    ushr-long v7, v5, v2

    .line 107
    .line 108
    xor-long/2addr v5, v7

    .line 109
    long-to-int v2, v5

    .line 110
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {p4, p3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    sget-object v6, Lswn;->K:Lswn$a;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 124
    .line 125
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const/4 v8, 0x0

    .line 130
    if-eqz v7, :cond_9

    .line 131
    .line 132
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    .line 134
    .line 135
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_7

    .line 140
    .line 141
    invoke-interface {p4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    .line 147
    .line 148
    :goto_5
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 149
    .line 150
    invoke-static {p4, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 154
    .line 155
    invoke-static {p4, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 163
    .line 164
    invoke-static {p4, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 168
    .line 169
    invoke-static {p4, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 173
    .line 174
    invoke-static {p4, p3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    shr-int/lit8 p3, v0, 0x3

    .line 178
    .line 179
    and-int/lit8 p3, p3, 0xe

    .line 180
    .line 181
    invoke-static {p1, v8, p4, p3}, Lc0a;->k(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getLeaderboardEnabled()Z

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    if-eqz p3, :cond_8

    .line 189
    .line 190
    const p3, 0x1b481acf

    .line 191
    .line 192
    .line 193
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    shr-int/lit8 p3, v0, 0x6

    .line 197
    .line 198
    and-int/lit8 p3, p3, 0xe

    .line 199
    .line 200
    invoke-static {p3, p4, v8, p2}, Lc0a;->f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_8
    const p3, 0x1b497504

    .line 208
    .line 209
    .line 210
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    int-to-float p3, v4

    .line 214
    invoke-static {v1, p3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    invoke-static {p4, p3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 222
    .line 223
    .line 224
    :goto_6
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->l()V

    .line 225
    .line 226
    .line 227
    move-object v6, v1

    .line 228
    goto :goto_7

    .line 229
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 230
    .line 231
    .line 232
    throw v8

    .line 233
    :cond_a
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 234
    .line 235
    .line 236
    move-object v6, p3

    .line 237
    :goto_7
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    if-eqz p3, :cond_b

    .line 242
    .line 243
    new-instance v2, La0a;

    .line 244
    .line 245
    const/4 v8, 0x0

    .line 246
    move-object v3, p0

    .line 247
    move-object v4, p1

    .line 248
    move-object v5, p2

    .line 249
    move v7, p5

    .line 250
    invoke-direct/range {v2 .. v8}, La0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 251
    .line 252
    .line 253
    iput-object v2, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 254
    .line 255
    :cond_b
    return-void
.end method

.method public static final m(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V
    .locals 10
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "onClose"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x463670a8

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    and-int/lit8 p1, p0, 0x6

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x2

    .line 27
    :goto_0
    or-int/2addr p1, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p1, p0

    .line 30
    :goto_1
    or-int/lit8 p1, p1, 0x30

    .line 31
    .line 32
    and-int/lit16 v1, p0, 0x180

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr p1, v1

    .line 48
    :cond_3
    and-int/lit16 v1, p1, 0x93

    .line 49
    .line 50
    const/16 v2, 0x92

    .line 51
    .line 52
    if-eq v1, v2, :cond_4

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/4 v1, 0x0

    .line 57
    :goto_3
    and-int/lit8 v2, p1, 0x1

    .line 58
    .line 59
    invoke-interface {v7, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 68
    .line 69
    if-eqz p4, :cond_5

    .line 70
    .line 71
    invoke-static {p2}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    int-to-float v2, v0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/16 v6, 0xc

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    move v3, v2

    .line 81
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move-object v0, p2

    .line 87
    :goto_4
    const/16 v1, 0x28

    .line 88
    .line 89
    int-to-float v1, v1

    .line 90
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    and-int/lit8 p1, p1, 0xe

    .line 95
    .line 96
    const/high16 v0, 0x180000

    .line 97
    .line 98
    or-int v8, p1, v0

    .line 99
    .line 100
    const/16 v9, 0x3c

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    sget-object v6, Lwnl;->b:Lthl;

    .line 106
    .line 107
    move-object v1, p3

    .line 108
    invoke-static/range {v1 .. v9}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    move-object v1, p3

    .line 113
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 114
    .line 115
    .line 116
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    new-instance p3, Lzz9;

    .line 123
    .line 124
    invoke-direct {p3, p0, p2, v1, p4}, Lzz9;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 125
    .line 126
    .line 127
    iput-object p3, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    :cond_7
    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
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
    move-object/from16 v9, p2

    .line 4
    .line 5
    move/from16 v10, p4

    .line 6
    .line 7
    const-string v1, "title"

    .line 8
    .line 9
    const-string v12, "Leaderboard"

    .line 10
    .line 11
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "onClose"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x6a6ea08a

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p3

    .line 23
    .line 24
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v25, 0x20

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move/from16 v1, v25

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_0
    or-int/2addr v1, v10

    .line 42
    or-int/lit16 v1, v1, 0x180

    .line 43
    .line 44
    and-int/lit16 v2, v1, 0x493

    .line 45
    .line 46
    const/16 v3, 0x492

    .line 47
    .line 48
    if-eq v2, v3, :cond_1

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 54
    .line 55
    invoke-interface {v6, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_7

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 64
    .line 65
    const/high16 v15, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/16 v3, 0x38

    .line 76
    .line 77
    int-to-float v3, v3

    .line 78
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/16 v3, 0xc

    .line 83
    .line 84
    int-to-float v3, v3

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x2

    .line 87
    invoke-static {v2, v3, v4, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 97
    .line 98
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 99
    .line 100
    const/16 v5, 0x30

    .line 101
    .line 102
    invoke-static {v4, v3, v6, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    ushr-long v7, v4, v25

    .line 111
    .line 112
    xor-long/2addr v4, v7

    .line 113
    long-to-int v4, v4

    .line 114
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v7, Lswn;->K:Lswn$a;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const/16 v26, 0x0

    .line 134
    .line 135
    if-eqz v8, :cond_6

    .line 136
    .line 137
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_2

    .line 145
    .line 146
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 154
    .line 155
    invoke-static {v6, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 159
    .line 160
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 168
    .line 169
    invoke-static {v6, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 173
    .line 174
    invoke-static {v6, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 178
    .line 179
    invoke-static {v6, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    const/16 v2, 0x28

    .line 183
    .line 184
    int-to-float v2, v2

    .line 185
    move/from16 v16, v1

    .line 186
    .line 187
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const/4 v13, 0x3

    .line 192
    shr-int/lit8 v16, v16, 0x3

    .line 193
    .line 194
    and-int/lit8 v16, v16, 0xe

    .line 195
    .line 196
    const v18, 0x180030

    .line 197
    .line 198
    .line 199
    or-int v16, v16, v18

    .line 200
    .line 201
    move-object/from16 v18, v8

    .line 202
    .line 203
    const/16 v8, 0x3c

    .line 204
    .line 205
    move/from16 v19, v2

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    move-object/from16 v20, v3

    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    move-object/from16 v21, v4

    .line 212
    .line 213
    const/4 v4, 0x0

    .line 214
    move-object/from16 v22, v5

    .line 215
    .line 216
    sget-object v5, Lwnl;->a:Lthl;

    .line 217
    .line 218
    move-object/from16 v27, v7

    .line 219
    .line 220
    move/from16 v7, v16

    .line 221
    .line 222
    move-object/from16 v28, v18

    .line 223
    .line 224
    move/from16 v32, v19

    .line 225
    .line 226
    move-object/from16 v29, v20

    .line 227
    .line 228
    move-object/from16 v31, v21

    .line 229
    .line 230
    move-object/from16 v30, v22

    .line 231
    .line 232
    invoke-static/range {v0 .. v8}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 233
    .line 234
    .line 235
    sget-object v1, Lc67;->a:Lzmw;

    .line 236
    .line 237
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Ly57;

    .line 242
    .line 243
    invoke-interface {v1}, Ly57;->P()La1f1;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget v2, Lpzw0;->grey_D9D9DA:I

    .line 248
    .line 249
    invoke-static {v6, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    float-to-double v4, v15

    .line 254
    const-wide/16 v7, 0x0

    .line 255
    .line 256
    cmpl-double v4, v4, v7

    .line 257
    .line 258
    if-lez v4, :cond_3

    .line 259
    .line 260
    :goto_3
    move-object v4, v11

    .line 261
    goto :goto_4

    .line 262
    :cond_3
    const-string v4, "invalid weight; must be greater than zero"

    .line 263
    .line 264
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :goto_4
    new-instance v11, Lwnb0;

    .line 269
    .line 270
    const/4 v5, 0x1

    .line 271
    invoke-direct {v11, v15, v5}, Lwnb0;-><init>(FZ)V

    .line 272
    .line 273
    .line 274
    new-instance v5, Leke1;

    .line 275
    .line 276
    invoke-direct {v5, v13}, Leke1;-><init>(I)V

    .line 277
    .line 278
    .line 279
    const/16 v23, 0x30

    .line 280
    .line 281
    const/16 v24, 0x3e0

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    move-object v15, v1

    .line 295
    move-object/from16 v16, v5

    .line 296
    .line 297
    move-object/from16 v22, v6

    .line 298
    .line 299
    move-object v1, v14

    .line 300
    move-wide v13, v2

    .line 301
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 302
    .line 303
    .line 304
    move/from16 v2, v32

    .line 305
    .line 306
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 311
    .line 312
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 317
    .line 318
    .line 319
    move-result-wide v7

    .line 320
    ushr-long v11, v7, v25

    .line 321
    .line 322
    xor-long/2addr v7, v11

    .line 323
    long-to-int v5, v7

    .line 324
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    if-eqz v8, :cond_5

    .line 337
    .line 338
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-eqz v8, :cond_4

    .line 346
    .line 347
    move-object/from16 v8, v27

    .line 348
    .line 349
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 350
    .line 351
    .line 352
    :goto_5
    move-object/from16 v8, v28

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :goto_6
    invoke-static {v6, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v3, v29

    .line 363
    .line 364
    invoke-static {v6, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v3, v30

    .line 368
    .line 369
    move-object/from16 v7, v31

    .line 370
    .line 371
    invoke-static {v5, v6, v3, v6, v7}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v6, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    const/4 v2, 0x6

    .line 378
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-interface {v9, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 393
    .line 394
    .line 395
    throw v26

    .line 396
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 397
    .line 398
    .line 399
    throw v26

    .line 400
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 401
    .line 402
    .line 403
    move-object/from16 v1, p1

    .line 404
    .line 405
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-eqz v2, :cond_8

    .line 410
    .line 411
    new-instance v3, Lyz9;

    .line 412
    .line 413
    invoke-direct {v3, v0, v1, v9, v10}, Lyz9;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;I)V

    .line 414
    .line 415
    .line 416
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 417
    .line 418
    :cond_8
    return-void
.end method

.method public static final o(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, " pts"

    .line 16
    .line 17
    invoke-static {p0, v0}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
