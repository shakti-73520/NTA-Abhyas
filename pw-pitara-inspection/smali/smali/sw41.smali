.class public final Lsw41;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lfqg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lsw41;->a:F

    .line 5
    .line 6
    sget-object v0, Llpw;->a:Ljlq;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/16 v2, 0x12c

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v2, v3, v0, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lsw41;->b:Lfqg1;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(ILthl;Landroidx/compose/runtime/Composer;)V
    .locals 9
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x3d9bae7c

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    and-int/lit8 p2, p0, 0x13

    .line 9
    .line 10
    const/16 v0, 0x12

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p2, v1

    .line 18
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 19
    .line 20
    invoke-interface {v7, v0, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_5

    .line 25
    .line 26
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget p2, Lvcx0;->m3c_bottom_sheet_drag_handle_description:I

    .line 29
    .line 30
    invoke-static {v7, p2}, Ls091;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 40
    .line 41
    new-instance v2, Lxn50;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 47
    .line 48
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v1, v7

    .line 53
    check-cast v1, Lqc80;

    .line 54
    .line 55
    invoke-virtual {v1}, Lqc80;->b0()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v4, Lswn;->K:Lswn$a;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 73
    .line 74
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5}, Ls74;->b(Lqy4;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 101
    .line 102
    invoke-static {v7, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 106
    .line 107
    invoke-static {v7, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 111
    .line 112
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_2

    .line 117
    .line 118
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_3

    .line 131
    .line 132
    :cond_2
    invoke-static {v1, v7, v1, v0}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 136
    .line 137
    invoke-static {v7, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v7}, Lzvf1;->a(Landroidx/compose/runtime/Composer;)Llwf1;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v0, Lrw41;

    .line 145
    .line 146
    invoke-direct {v0, p2}, Lrw41;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const p2, 0x7ac6d537

    .line 150
    .line 151
    .line 152
    invoke-static {p2, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v7}, Ljwf1;->c(Landroidx/compose/runtime/Composer;)Lrwf1;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/4 v5, 0x0

    .line 161
    const v8, 0x6000030

    .line 162
    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    move-object v6, p1

    .line 166
    invoke-static/range {v1 .. v8}, Ljwf1;->b(Lvis0;Lthl;Lowf1;Landroidx/compose/ui/Modifier;ZLthl;Landroidx/compose/runtime/Composer;I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 174
    .line 175
    .line 176
    const/4 p0, 0x0

    .line 177
    throw p0

    .line 178
    :cond_5
    move-object v6, p1

    .line 179
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 180
    .line 181
    .line 182
    :goto_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_6

    .line 187
    .line 188
    new-instance p2, Low41;

    .line 189
    .line 190
    invoke-direct {p2, v6, p0}, Low41;-><init>(Lthl;I)V

    .line 191
    .line 192
    .line 193
    iput-object p2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 194
    .line 195
    :cond_6
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function1;Lfx41;Landroidx/compose/runtime/Composer;II)Lex41;
    .locals 10
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lfx41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v3, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, p0

    .line 9
    :goto_0
    and-int/lit8 p0, p5, 0x8

    .line 10
    .line 11
    const/4 p5, 0x1

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    move v7, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v7, p5

    .line 17
    :goto_1
    sget-object p0, Le2c;->a:Le2c;

    .line 18
    .line 19
    invoke-static {}, Le2c;->d()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {}, Le2c;->g()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object v2, Lx7o;->h:Lu761;

    .line 30
    .line 31
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lhns;

    .line 36
    .line 37
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    or-int/2addr v4, v5

    .line 46
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    if-ne v5, v8, :cond_3

    .line 55
    .line 56
    :cond_2
    new-instance v5, Llw41;

    .line 57
    .line 58
    invoke-direct {v5, p0, v2}, Llw41;-><init>(FLhns;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    move-object v4, v5

    .line 65
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    or-int/2addr p0, v5

    .line 76
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-nez p0, :cond_4

    .line 81
    .line 82
    if-ne v5, v8, :cond_5

    .line 83
    .line 84
    :cond_4
    new-instance v5, Lmw41;

    .line 85
    .line 86
    invoke-direct {v5, v0, v2}, Lmw41;-><init>(FLhns;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v2, 0x3

    .line 103
    new-array v9, v2, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object p0, v9, v1

    .line 106
    .line 107
    aput-object p1, v9, p5

    .line 108
    .line 109
    const/4 p0, 0x2

    .line 110
    aput-object v0, v9, p0

    .line 111
    .line 112
    new-instance v0, Laql;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Laql;-><init>(I)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lbx41;

    .line 118
    .line 119
    move-object v6, p1

    .line 120
    invoke-direct/range {v2 .. v7}, Lbx41;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Lk621;

    .line 124
    .line 125
    invoke-direct {p0, v2, v0}, Lk621;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    and-int/lit8 p1, p4, 0xe

    .line 129
    .line 130
    xor-int/lit8 p1, p1, 0x6

    .line 131
    .line 132
    const/4 v0, 0x4

    .line 133
    if-le p1, v0, :cond_6

    .line 134
    .line 135
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_7

    .line 140
    .line 141
    :cond_6
    and-int/lit8 p1, p4, 0x6

    .line 142
    .line 143
    if-ne p1, v0, :cond_8

    .line 144
    .line 145
    :cond_7
    move p1, p5

    .line 146
    goto :goto_2

    .line 147
    :cond_8
    move p1, v1

    .line 148
    :goto_2
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    or-int/2addr p1, v0

    .line 153
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    or-int/2addr p1, v0

    .line 158
    and-int/lit16 v0, p4, 0x380

    .line 159
    .line 160
    xor-int/lit16 v0, v0, 0x180

    .line 161
    .line 162
    const/16 v2, 0x100

    .line 163
    .line 164
    if-le v0, v2, :cond_9

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_a

    .line 175
    .line 176
    :cond_9
    and-int/lit16 v0, p4, 0x180

    .line 177
    .line 178
    if-ne v0, v2, :cond_b

    .line 179
    .line 180
    :cond_a
    move v0, p5

    .line 181
    goto :goto_3

    .line 182
    :cond_b
    move v0, v1

    .line 183
    :goto_3
    or-int/2addr p1, v0

    .line 184
    and-int/lit8 v0, p4, 0x70

    .line 185
    .line 186
    xor-int/lit8 v0, v0, 0x30

    .line 187
    .line 188
    const/16 v2, 0x20

    .line 189
    .line 190
    if-le v0, v2, :cond_c

    .line 191
    .line 192
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_d

    .line 197
    .line 198
    :cond_c
    and-int/lit8 v0, p4, 0x30

    .line 199
    .line 200
    if-ne v0, v2, :cond_e

    .line 201
    .line 202
    :cond_d
    move v0, p5

    .line 203
    goto :goto_4

    .line 204
    :cond_e
    move v0, v1

    .line 205
    :goto_4
    or-int/2addr p1, v0

    .line 206
    and-int/lit16 v0, p4, 0x1c00

    .line 207
    .line 208
    xor-int/lit16 v0, v0, 0xc00

    .line 209
    .line 210
    const/16 v2, 0x800

    .line 211
    .line 212
    if-le v0, v2, :cond_f

    .line 213
    .line 214
    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_11

    .line 219
    .line 220
    :cond_f
    and-int/lit16 p4, p4, 0xc00

    .line 221
    .line 222
    if-ne p4, v2, :cond_10

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_10
    move p5, v1

    .line 226
    :cond_11
    :goto_5
    or-int/2addr p1, p5

    .line 227
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p4

    .line 231
    if-nez p1, :cond_12

    .line 232
    .line 233
    if-ne p4, v8, :cond_13

    .line 234
    .line 235
    :cond_12
    new-instance v2, Lnw41;

    .line 236
    .line 237
    move v8, v7

    .line 238
    move-object v7, v6

    .line 239
    move-object v6, p2

    .line 240
    invoke-direct/range {v2 .. v8}, Lnw41;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfx41;Lkotlin/jvm/functions/Function1;Z)V

    .line 241
    .line 242
    .line 243
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-object p4, v2

    .line 247
    :cond_13
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 248
    .line 249
    invoke-static {v9, p0, p4, p3, v1}, Lg8z0;->b([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Lex41;

    .line 254
    .line 255
    return-object p0
.end method
