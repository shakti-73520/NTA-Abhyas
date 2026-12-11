.class public final Lwjt0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff5a4bdaL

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
    sput-wide v0, Lwjt0;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const v0, -0x39b316f7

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
    and-int/2addr p1, v0

    .line 16
    invoke-interface {p0, p1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object p1, Lmqv0;->a:Lu761;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Liqv0;

    .line 31
    .line 32
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v0, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 51
    .line 52
    invoke-static {p1, v0, p0, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->g()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    const/16 v0, 0x20

    .line 61
    .line 62
    ushr-long v4, v2, v0

    .line 63
    .line 64
    xor-long/2addr v2, v4

    .line 65
    long-to-int v0, v2

    .line 66
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    invoke-static {p0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Lswn;->K:Lswn$a;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 82
    .line 83
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->o()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_1

    .line 97
    .line 98
    invoke-interface {p0, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->j()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 106
    .line 107
    invoke-static {p0, p1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lswn$a;->f:Lswn$a$g;

    .line 111
    .line 112
    invoke-static {p0, v2, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 120
    .line 121
    invoke-static {p0, p1, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lswn$a;->k:Lswn$a$a;

    .line 125
    .line 126
    invoke-static {p0, p1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lswn$a;->d:Lswn$a$f;

    .line 130
    .line 131
    invoke-static {p0, v4, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    const p1, -0x7dc643a5

    .line 135
    .line 136
    .line 137
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    move p1, v1

    .line 141
    :goto_2
    const/4 v0, 0x3

    .line 142
    if-ge p1, v0, :cond_2

    .line 143
    .line 144
    invoke-static {p0}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {p0}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-wide v4, Litj;->f:J

    .line 165
    .line 166
    sget-object v2, Llly0;->a:Llly0$a;

    .line 167
    .line 168
    invoke-static {v0, v4, v5, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 p1, p1, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 179
    .line 180
    .line 181
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->l()V

    .line 182
    .line 183
    .line 184
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 188
    .line 189
    .line 190
    const/4 p0, 0x0

    .line 191
    throw p0

    .line 192
    :cond_4
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 193
    .line 194
    .line 195
    :goto_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-eqz p0, :cond_5

    .line 200
    .line 201
    new-instance p1, Lsjt0;

    .line 202
    .line 203
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    :cond_5
    return-void
.end method

.method public static final b(ZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const v0, -0x6e92c505

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    or-int/2addr v0, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p4

    .line 24
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    and-int/lit16 v1, p4, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, v0, 0x93

    .line 58
    .line 59
    const/16 v3, 0x92

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-eq v1, v3, :cond_6

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move v1, v4

    .line 67
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 68
    .line 69
    invoke-interface {p3, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_a

    .line 74
    .line 75
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    sget-object v1, Lmqv0;->a:Lu761;

    .line 78
    .line 79
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Liqv0;

    .line 84
    .line 85
    sget-object v3, Lmx6;->a:Lzmw;

    .line 86
    .line 87
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lgx6;

    .line 92
    .line 93
    if-eqz p0, :cond_7

    .line 94
    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    const v1, 0x7646fb65

    .line 98
    .line 99
    .line 100
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    .line 102
    .line 103
    shr-int/lit8 v0, v0, 0x6

    .line 104
    .line 105
    and-int/lit8 v0, v0, 0xe

    .line 106
    .line 107
    invoke-static {p2, p3, v0}, Lwjt0;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_7
    const v0, 0x76482ebb

    .line 116
    .line 117
    .line 118
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {p3}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v1, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 133
    .line 134
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1, p3}, Lfwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    sget-object v1, Llly0;->a:Llly0$a;

    .line 147
    .line 148
    invoke-static {v0, v5, v6, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 158
    .line 159
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->g()J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    ushr-long v2, v5, v2

    .line 168
    .line 169
    xor-long/2addr v2, v5

    .line 170
    long-to-int v2, v2

    .line 171
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {p3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-object v5, Lswn;->K:Lswn$a;

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 185
    .line 186
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-eqz v6, :cond_9

    .line 191
    .line 192
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->o()V

    .line 193
    .line 194
    .line 195
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_8

    .line 200
    .line 201
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->j()V

    .line 206
    .line 207
    .line 208
    :goto_5
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 209
    .line 210
    invoke-static {p3, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 214
    .line 215
    invoke-static {p3, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 223
    .line 224
    invoke-static {p3, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 228
    .line 229
    invoke-static {p3, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 233
    .line 234
    invoke-static {p3, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {p3, v4}, Lwjt0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->l()V

    .line 241
    .line 242
    .line 243
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 248
    .line 249
    .line 250
    const/4 p0, 0x0

    .line 251
    throw p0

    .line 252
    :cond_a
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 253
    .line 254
    .line 255
    :goto_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    if-eqz p3, :cond_b

    .line 260
    .line 261
    new-instance v0, Lrjt0;

    .line 262
    .line 263
    invoke-direct {v0, p0, p1, p2, p4}, Lrjt0;-><init>(ZZLandroidx/compose/ui/Modifier;I)V

    .line 264
    .line 265
    .line 266
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 267
    .line 268
    :cond_b
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const v0, 0x607eab68

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move p1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v1

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, p2

    .line 26
    :goto_1
    and-int/lit8 v2, p1, 0x3

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eq v2, v1, :cond_2

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v2, v9

    .line 35
    :goto_2
    and-int/2addr p1, v3

    .line 36
    invoke-interface {v6, p1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object p1, Lmqv0;->a:Lu761;

    .line 45
    .line 46
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Liqv0;

    .line 51
    .line 52
    const-string v2, "prejoin_speaking_pulse"

    .line 53
    .line 54
    invoke-static {v2, v6, v9}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v3, Llpw;->d:Lkpw;

    .line 59
    .line 60
    const/16 v4, 0x258

    .line 61
    .line 62
    invoke-static {v4, v9, v3, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v3, Ldez0;->b:Ldez0;

    .line 67
    .line 68
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    invoke-static {v1, v3, v4, v5, v0}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v5, "prejoin_pulse_alpha"

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    move-object v1, v2

    .line 78
    const/high16 v2, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const v3, 0x3e99999a    # 0.3f

    .line 81
    .line 82
    .line 83
    const/16 v7, 0x71b8

    .line 84
    .line 85
    invoke-static/range {v1 .. v8}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p1, v6, p0}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v6}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget-object v0, v0, Lfr70$a;->d:Lfti0;

    .line 98
    .line 99
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    sget-wide v2, Lwjt0;->a:J

    .line 110
    .line 111
    invoke-static {v2, v3, v0}, Litj;->c(JF)J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    sget-object v0, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 116
    .line 117
    invoke-static {p1, v1, v4, v5, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const v0, 0x3f59999a    # 0.85f

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v3, v0}, Litj;->c(JF)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    sget-object v2, Llly0;->a:Llly0$a;

    .line 133
    .line 134
    invoke-static {p1, v0, v1, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 144
    .line 145
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    const/16 v3, 0x20

    .line 154
    .line 155
    ushr-long v3, v1, v3

    .line 156
    .line 157
    xor-long/2addr v1, v3

    .line 158
    long-to-int v1, v1

    .line 159
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v6, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    sget-object v3, Lswn;->K:Lswn$a;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 173
    .line 174
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-eqz v4, :cond_4

    .line 179
    .line 180
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_3

    .line 188
    .line 189
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 194
    .line 195
    .line 196
    :goto_3
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 197
    .line 198
    invoke-static {v6, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 202
    .line 203
    invoke-static {v6, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 211
    .line 212
    invoke-static {v6, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 216
    .line 217
    invoke-static {v6, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 221
    .line 222
    invoke-static {v6, p1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6, v9}, Lwjt0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 233
    .line 234
    .line 235
    const/4 p0, 0x0

    .line 236
    throw p0

    .line 237
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 238
    .line 239
    .line 240
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-eqz p1, :cond_6

    .line 245
    .line 246
    new-instance v0, Ltjt0;

    .line 247
    .line 248
    invoke-direct {v0, p0, p2}, Ltjt0;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 249
    .line 250
    .line 251
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 252
    .line 253
    :cond_6
    return-void
.end method

.method public static final d(ZZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v0, p6

    .line 14
    .line 15
    move-object/from16 v15, p7

    .line 16
    .line 17
    move/from16 v3, p8

    .line 18
    .line 19
    move-object/from16 v7, p9

    .line 20
    .line 21
    const-string v9, "selectedMicDeviceId"

    .line 22
    .line 23
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v10, "selectedCameraDeviceId"

    .line 27
    .line 28
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v10, "onToggleMic"

    .line 32
    .line 33
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v10, "onToggleCamera"

    .line 37
    .line 38
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const v10, 0x3509bd13

    .line 42
    .line 43
    .line 44
    move-object/from16 v11, p10

    .line 45
    .line 46
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-eqz v11, :cond_0

    .line 55
    .line 56
    const/4 v11, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v11, 0x2

    .line 59
    :goto_0
    or-int v11, p11, v11

    .line 60
    .line 61
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_1

    .line 66
    .line 67
    const/16 v12, 0x20

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/16 v12, 0x10

    .line 71
    .line 72
    :goto_1
    or-int/2addr v11, v12

    .line 73
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-eqz v12, :cond_2

    .line 78
    .line 79
    const/16 v12, 0x100

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v12, 0x80

    .line 83
    .line 84
    :goto_2
    or-int/2addr v11, v12

    .line 85
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_3

    .line 90
    .line 91
    const/16 v12, 0x800

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/16 v12, 0x400

    .line 95
    .line 96
    :goto_3
    or-int/2addr v11, v12

    .line 97
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_4

    .line 102
    .line 103
    const/16 v12, 0x4000

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    const/16 v12, 0x2000

    .line 107
    .line 108
    :goto_4
    or-int/2addr v11, v12

    .line 109
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_5

    .line 114
    .line 115
    const/high16 v12, 0x20000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    const/high16 v12, 0x10000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v11, v12

    .line 121
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_6

    .line 126
    .line 127
    const/high16 v12, 0x100000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    const/high16 v12, 0x80000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v11, v12

    .line 133
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_7

    .line 138
    .line 139
    const/high16 v12, 0x800000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_7
    const/high16 v12, 0x400000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v11, v12

    .line 145
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_8

    .line 150
    .line 151
    const/high16 v12, 0x4000000

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_8
    const/high16 v12, 0x2000000

    .line 155
    .line 156
    :goto_8
    or-int/2addr v11, v12

    .line 157
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_9

    .line 162
    .line 163
    const/high16 v12, 0x20000000

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_9
    const/high16 v12, 0x10000000

    .line 167
    .line 168
    :goto_9
    or-int/2addr v11, v12

    .line 169
    const v12, 0x12492493

    .line 170
    .line 171
    .line 172
    and-int/2addr v12, v11

    .line 173
    const v14, 0x12492492

    .line 174
    .line 175
    .line 176
    if-eq v12, v14, :cond_a

    .line 177
    .line 178
    const/4 v12, 0x1

    .line 179
    goto :goto_a

    .line 180
    :cond_a
    const/4 v12, 0x0

    .line 181
    :goto_a
    and-int/lit8 v14, v11, 0x1

    .line 182
    .line 183
    invoke-interface {v10, v14, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_27

    .line 188
    .line 189
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 190
    .line 191
    sget-object v12, Lmqv0;->a:Lu761;

    .line 192
    .line 193
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    move-object/from16 v18, v12

    .line 198
    .line 199
    check-cast v18, Liqv0;

    .line 200
    .line 201
    sget-object v12, Lmx6;->a:Lzmw;

    .line 202
    .line 203
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    check-cast v12, Lgx6;

    .line 208
    .line 209
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 210
    .line 211
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    check-cast v14, Landroid/content/Context;

    .line 216
    .line 217
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    sget-object v0, Li380;->a:Lu761;

    .line 222
    .line 223
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    move/from16 v20, v0

    .line 234
    .line 235
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 240
    .line 241
    if-ne v0, v8, :cond_b

    .line 242
    .line 243
    new-instance v0, Landroid/view/TextureView;

    .line 244
    .line 245
    invoke-direct {v0, v14}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_b
    check-cast v0, Landroid/view/TextureView;

    .line 252
    .line 253
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    const/16 v30, 0x0

    .line 258
    .line 259
    if-ne v14, v8, :cond_d

    .line 260
    .line 261
    if-eqz v20, :cond_c

    .line 262
    .line 263
    move-object/from16 v14, v30

    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_c
    new-instance v14, Ldit0;

    .line 267
    .line 268
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {v14, v13}, Ldit0;-><init>(Landroid/content/Context;)V

    .line 272
    .line 273
    .line 274
    :goto_b
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_d
    check-cast v14, Ldit0;

    .line 278
    .line 279
    if-eqz v1, :cond_e

    .line 280
    .line 281
    if-eqz p2, :cond_e

    .line 282
    .line 283
    const/4 v13, 0x1

    .line 284
    goto :goto_c

    .line 285
    :cond_e
    const/4 v13, 0x0

    .line 286
    :goto_c
    move-object/from16 v20, v14

    .line 287
    .line 288
    shr-int/lit8 v14, v11, 0x9

    .line 289
    .line 290
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    check-cast v9, Landroid/content/Context;

    .line 298
    .line 299
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    if-ne v12, v8, :cond_f

    .line 304
    .line 305
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_f
    check-cast v12, Lfti0;

    .line 315
    .line 316
    move/from16 v21, v14

    .line 317
    .line 318
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 323
    .line 324
    .line 325
    move-result v22

    .line 326
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v23

    .line 330
    or-int v22, v22, v23

    .line 331
    .line 332
    and-int/lit8 v23, v21, 0x70

    .line 333
    .line 334
    xor-int/lit8 v2, v23, 0x30

    .line 335
    .line 336
    const/16 v3, 0x20

    .line 337
    .line 338
    if-le v2, v3, :cond_10

    .line 339
    .line 340
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_11

    .line 345
    .line 346
    :cond_10
    and-int/lit8 v2, v21, 0x30

    .line 347
    .line 348
    if-ne v2, v3, :cond_12

    .line 349
    .line 350
    :cond_11
    const/4 v2, 0x1

    .line 351
    goto :goto_d

    .line 352
    :cond_12
    const/4 v2, 0x0

    .line 353
    :goto_d
    or-int v2, v22, v2

    .line 354
    .line 355
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    if-nez v2, :cond_13

    .line 360
    .line 361
    if-ne v3, v8, :cond_14

    .line 362
    .line 363
    :cond_13
    move v2, v11

    .line 364
    move-object v11, v9

    .line 365
    goto :goto_e

    .line 366
    :cond_14
    move-object v9, v3

    .line 367
    move-object v2, v10

    .line 368
    move v3, v11

    .line 369
    move-object v13, v12

    .line 370
    move-object v4, v14

    .line 371
    move/from16 v15, v21

    .line 372
    .line 373
    const/16 v6, 0x20

    .line 374
    .line 375
    const/16 v19, 0x1

    .line 376
    .line 377
    move-object v12, v5

    .line 378
    move-object/from16 v5, v20

    .line 379
    .line 380
    goto :goto_f

    .line 381
    :goto_e
    new-instance v9, Lajt0;

    .line 382
    .line 383
    move-object v3, v14

    .line 384
    const/4 v14, 0x0

    .line 385
    move-object v4, v3

    .line 386
    move/from16 v15, v21

    .line 387
    .line 388
    const/16 v6, 0x20

    .line 389
    .line 390
    const/16 v19, 0x1

    .line 391
    .line 392
    move v3, v2

    .line 393
    move-object v2, v10

    .line 394
    move v10, v13

    .line 395
    move-object v13, v12

    .line 396
    move-object v12, v5

    .line 397
    move-object/from16 v5, v20

    .line 398
    .line 399
    invoke-direct/range {v9 .. v14}, Lajt0;-><init>(ZLandroid/content/Context;Ljava/lang/String;Lfti0;Lhap;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :goto_f
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 406
    .line 407
    invoke-static {v4, v12, v9, v2}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    check-cast v4, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    and-int/lit8 v4, v3, 0x70

    .line 429
    .line 430
    if-ne v4, v6, :cond_15

    .line 431
    .line 432
    move/from16 v13, v19

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_15
    const/4 v13, 0x0

    .line 436
    :goto_10
    and-int/lit16 v4, v3, 0x1c00

    .line 437
    .line 438
    const/16 v14, 0x800

    .line 439
    .line 440
    if-ne v4, v14, :cond_16

    .line 441
    .line 442
    move/from16 v4, v19

    .line 443
    .line 444
    goto :goto_11

    .line 445
    :cond_16
    const/4 v4, 0x0

    .line 446
    :goto_11
    or-int/2addr v4, v13

    .line 447
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v13

    .line 451
    or-int/2addr v4, v13

    .line 452
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v13

    .line 456
    or-int/2addr v4, v13

    .line 457
    const/high16 v13, 0x70000

    .line 458
    .line 459
    and-int/2addr v13, v3

    .line 460
    const/high16 v14, 0x20000

    .line 461
    .line 462
    if-ne v13, v14, :cond_17

    .line 463
    .line 464
    move/from16 v13, v19

    .line 465
    .line 466
    goto :goto_12

    .line 467
    :cond_17
    const/4 v13, 0x0

    .line 468
    :goto_12
    or-int/2addr v4, v13

    .line 469
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    if-nez v4, :cond_18

    .line 474
    .line 475
    if-ne v13, v8, :cond_19

    .line 476
    .line 477
    :cond_18
    move-object/from16 v27, v2

    .line 478
    .line 479
    goto :goto_13

    .line 480
    :cond_19
    move-object v12, v13

    .line 481
    move-object v13, v2

    .line 482
    move-object v2, v12

    .line 483
    move v14, v3

    .line 484
    move/from16 v31, v6

    .line 485
    .line 486
    move/from16 v12, v19

    .line 487
    .line 488
    move-object/from16 v3, p5

    .line 489
    .line 490
    move-object v6, v0

    .line 491
    move-object v0, v7

    .line 492
    goto :goto_14

    .line 493
    :goto_13
    new-instance v2, Lpjt0;

    .line 494
    .line 495
    move/from16 v4, p3

    .line 496
    .line 497
    move v14, v3

    .line 498
    move/from16 v31, v6

    .line 499
    .line 500
    move/from16 v12, v19

    .line 501
    .line 502
    move-object/from16 v13, v27

    .line 503
    .line 504
    move/from16 v3, p1

    .line 505
    .line 506
    move-object v6, v0

    .line 507
    move-object v0, v7

    .line 508
    move-object/from16 v7, p5

    .line 509
    .line 510
    invoke-direct/range {v2 .. v7}, Lpjt0;-><init>(ZZLdit0;Landroid/view/TextureView;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    move-object v3, v7

    .line 514
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :goto_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 518
    .line 519
    shr-int/lit8 v4, v14, 0x3

    .line 520
    .line 521
    invoke-static {v10, v11, v3, v2, v13}, Lhvw;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 522
    .line 523
    .line 524
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 525
    .line 526
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    if-nez v7, :cond_1a

    .line 535
    .line 536
    if-ne v10, v8, :cond_1b

    .line 537
    .line 538
    :cond_1a
    new-instance v10, Li7p;

    .line 539
    .line 540
    invoke-direct {v10, v5, v12}, Li7p;-><init>(Ljava/lang/Object;I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 547
    .line 548
    invoke-static {v2, v10, v13}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 549
    .line 550
    .line 551
    shr-int/lit8 v2, v14, 0x1b

    .line 552
    .line 553
    and-int/lit8 v2, v2, 0xe

    .line 554
    .line 555
    or-int/lit8 v2, v2, 0x30

    .line 556
    .line 557
    const-string v5, "PreJoinVideoPreview_PreJoinVideoPreview_Box_1"

    .line 558
    .line 559
    invoke-static {v2, v13, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-static {v2, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const-wide v10, 0xff3d3d3dL

    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    invoke-static {v10, v11}, Lcuj;->d(J)J

    .line 584
    .line 585
    .line 586
    move-result-wide v10

    .line 587
    sget-object v5, Llly0;->a:Llly0$a;

    .line 588
    .line 589
    invoke-static {v2, v10, v11, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 594
    .line 595
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 599
    .line 600
    const/4 v7, 0x0

    .line 601
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 606
    .line 607
    .line 608
    move-result-wide v10

    .line 609
    ushr-long v16, v10, v31

    .line 610
    .line 611
    xor-long v10, v10, v16

    .line 612
    .line 613
    long-to-int v7, v10

    .line 614
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    sget-object v11, Lswn;->K:Lswn$a;

    .line 623
    .line 624
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 628
    .line 629
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 630
    .line 631
    .line 632
    move-result-object v16

    .line 633
    if-eqz v16, :cond_26

    .line 634
    .line 635
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 636
    .line 637
    .line 638
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 639
    .line 640
    .line 641
    move-result v16

    .line 642
    if-eqz v16, :cond_1c

    .line 643
    .line 644
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 645
    .line 646
    .line 647
    :goto_15
    move/from16 p10, v4

    .line 648
    .line 649
    goto :goto_16

    .line 650
    :cond_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 651
    .line 652
    .line 653
    goto :goto_15

    .line 654
    :goto_16
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 655
    .line 656
    invoke-static {v13, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 657
    .line 658
    .line 659
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 660
    .line 661
    invoke-static {v13, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 669
    .line 670
    invoke-static {v13, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 671
    .line 672
    .line 673
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 674
    .line 675
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v16, v4

    .line 679
    .line 680
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 681
    .line 682
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 683
    .line 684
    .line 685
    const/high16 v2, 0x3f800000    # 1.0f

    .line 686
    .line 687
    move-object/from16 v17, v4

    .line 688
    .line 689
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 690
    .line 691
    if-eqz p1, :cond_1f

    .line 692
    .line 693
    if-eqz p3, :cond_1f

    .line 694
    .line 695
    const v12, -0x168d3060

    .line 696
    .line 697
    .line 698
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 699
    .line 700
    .line 701
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 706
    .line 707
    .line 708
    move-result v18

    .line 709
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-static {v12, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v12

    .line 721
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    if-nez v12, :cond_1e

    .line 726
    .line 727
    if-ne v0, v8, :cond_1d

    .line 728
    .line 729
    goto :goto_17

    .line 730
    :cond_1d
    const/4 v12, 0x1

    .line 731
    goto :goto_18

    .line 732
    :cond_1e
    :goto_17
    new-instance v0, Lj7p;

    .line 733
    .line 734
    const/4 v12, 0x1

    .line 735
    invoke-direct {v0, v6, v12}, Lj7p;-><init>(Ljava/lang/Object;I)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    :goto_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 742
    .line 743
    const/4 v6, 0x0

    .line 744
    move-object v8, v7

    .line 745
    const/4 v7, 0x4

    .line 746
    move-object/from16 v18, v4

    .line 747
    .line 748
    const/4 v4, 0x0

    .line 749
    move-object v3, v13

    .line 750
    move-object v13, v5

    .line 751
    move-object v5, v3

    .line 752
    move-object v3, v2

    .line 753
    move-object v12, v8

    .line 754
    move/from16 v32, v15

    .line 755
    .line 756
    move-object/from16 v8, v16

    .line 757
    .line 758
    move-object/from16 v15, v18

    .line 759
    .line 760
    move-object v2, v0

    .line 761
    move-object/from16 v0, v17

    .line 762
    .line 763
    invoke-static/range {v2 .. v7}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 764
    .line 765
    .line 766
    move-object v3, v5

    .line 767
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 768
    .line 769
    .line 770
    goto :goto_19

    .line 771
    :cond_1f
    move-object v12, v7

    .line 772
    move-object v3, v13

    .line 773
    move/from16 v32, v15

    .line 774
    .line 775
    move-object/from16 v8, v16

    .line 776
    .line 777
    move-object/from16 v0, v17

    .line 778
    .line 779
    move-object v15, v4

    .line 780
    move-object v13, v5

    .line 781
    const v2, -0x1685787d

    .line 782
    .line 783
    .line 784
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 785
    .line 786
    .line 787
    sget v2, Lddx0;->prejoin_camera_is_off:I

    .line 788
    .line 789
    invoke-static {v3, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v17

    .line 793
    sget-object v2, Lc67;->a:Lzmw;

    .line 794
    .line 795
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    check-cast v2, Ly57;

    .line 800
    .line 801
    invoke-interface {v2}, Ly57;->l()La1f1;

    .line 802
    .line 803
    .line 804
    move-result-object v20

    .line 805
    const-wide v4, 0xffd9d9daL

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    invoke-static {v4, v5}, Lcuj;->d(J)J

    .line 811
    .line 812
    .line 813
    move-result-wide v18

    .line 814
    const/16 v28, 0x180

    .line 815
    .line 816
    const/16 v29, 0x3f1

    .line 817
    .line 818
    const/16 v16, 0x0

    .line 819
    .line 820
    const/16 v21, 0x0

    .line 821
    .line 822
    const/16 v22, 0x0

    .line 823
    .line 824
    const/16 v23, 0x0

    .line 825
    .line 826
    const/16 v24, 0x0

    .line 827
    .line 828
    const/16 v25, 0x0

    .line 829
    .line 830
    const/16 v26, 0x0

    .line 831
    .line 832
    move-object/from16 v27, v3

    .line 833
    .line 834
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 838
    .line 839
    .line 840
    :goto_19
    sget-object v2, Ll8c;->a:Ll8c;

    .line 841
    .line 842
    if-eqz v1, :cond_20

    .line 843
    .line 844
    if-eqz p2, :cond_20

    .line 845
    .line 846
    const v4, -0x168193e3

    .line 847
    .line 848
    .line 849
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 850
    .line 851
    .line 852
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 853
    .line 854
    invoke-virtual {v2, v15, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    invoke-static {v3}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    invoke-static {v4, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    and-int/lit8 v5, v14, 0xe

    .line 867
    .line 868
    invoke-static {v1, v9, v4, v3, v5}, Lwjt0;->b(ZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 869
    .line 870
    .line 871
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 872
    .line 873
    .line 874
    goto :goto_1a

    .line 875
    :cond_20
    const v4, -0x167da5d7

    .line 876
    .line 877
    .line 878
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 882
    .line 883
    .line 884
    :goto_1a
    const-string v4, "PreJoinVideoPreview_Controls_Row_1"

    .line 885
    .line 886
    const/16 v5, 0x36

    .line 887
    .line 888
    invoke-static {v5, v3, v15, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    sget-object v5, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 893
    .line 894
    invoke-virtual {v2, v4, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    const/high16 v4, 0x3f800000    # 1.0f

    .line 899
    .line 900
    invoke-static {v2, v4}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 901
    .line 902
    .line 903
    move-result-object v15

    .line 904
    invoke-static {v3}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 905
    .line 906
    .line 907
    move-result v19

    .line 908
    const/16 v18, 0x0

    .line 909
    .line 910
    const/16 v20, 0x7

    .line 911
    .line 912
    const/16 v16, 0x0

    .line 913
    .line 914
    const/16 v17, 0x0

    .line 915
    .line 916
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 921
    .line 922
    invoke-static {v3}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 923
    .line 924
    .line 925
    move-result v4

    .line 926
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 931
    .line 932
    const/4 v9, 0x0

    .line 933
    invoke-static {v4, v5, v3, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 938
    .line 939
    .line 940
    move-result-wide v5

    .line 941
    ushr-long v15, v5, v31

    .line 942
    .line 943
    xor-long/2addr v5, v15

    .line 944
    long-to-int v5, v5

    .line 945
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    invoke-static {v3, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    if-eqz v7, :cond_25

    .line 958
    .line 959
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 960
    .line 961
    .line 962
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 963
    .line 964
    .line 965
    move-result v7

    .line 966
    if-eqz v7, :cond_21

    .line 967
    .line 968
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 969
    .line 970
    .line 971
    goto :goto_1b

    .line 972
    :cond_21
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 973
    .line 974
    .line 975
    :goto_1b
    invoke-static {v3, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 976
    .line 977
    .line 978
    invoke-static {v3, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 979
    .line 980
    .line 981
    invoke-static {v5, v3, v10, v3, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 982
    .line 983
    .line 984
    invoke-static {v3, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 985
    .line 986
    .line 987
    if-eqz p8, :cond_24

    .line 988
    .line 989
    const v0, 0x3a5f88dd

    .line 990
    .line 991
    .line 992
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 993
    .line 994
    .line 995
    if-eqz v1, :cond_22

    .line 996
    .line 997
    if-eqz p2, :cond_22

    .line 998
    .line 999
    const/4 v6, 0x1

    .line 1000
    goto :goto_1c

    .line 1001
    :cond_22
    move v6, v9

    .line 1002
    :goto_1c
    and-int/lit16 v0, v14, 0x380

    .line 1003
    .line 1004
    or-int/lit8 v0, v0, 0x30

    .line 1005
    .line 1006
    move/from16 v15, v32

    .line 1007
    .line 1008
    and-int/lit16 v2, v15, 0x1c00

    .line 1009
    .line 1010
    or-int/2addr v2, v0

    .line 1011
    const/4 v7, 0x0

    .line 1012
    const/4 v4, 0x0

    .line 1013
    move/from16 v8, p2

    .line 1014
    .line 1015
    move-object/from16 v5, p6

    .line 1016
    .line 1017
    invoke-static/range {v2 .. v8}, Lfit0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 1018
    .line 1019
    .line 1020
    if-eqz p1, :cond_23

    .line 1021
    .line 1022
    if-eqz p3, :cond_23

    .line 1023
    .line 1024
    const/4 v6, 0x1

    .line 1025
    goto :goto_1d

    .line 1026
    :cond_23
    move v6, v9

    .line 1027
    :goto_1d
    move/from16 v0, p10

    .line 1028
    .line 1029
    and-int/lit16 v0, v0, 0x380

    .line 1030
    .line 1031
    or-int/lit8 v0, v0, 0x30

    .line 1032
    .line 1033
    shr-int/lit8 v2, v14, 0xc

    .line 1034
    .line 1035
    and-int/lit16 v2, v2, 0x1c00

    .line 1036
    .line 1037
    or-int/2addr v2, v0

    .line 1038
    const/4 v7, 0x1

    .line 1039
    const/4 v4, 0x0

    .line 1040
    move/from16 v8, p3

    .line 1041
    .line 1042
    move-object/from16 v5, p7

    .line 1043
    .line 1044
    invoke-static/range {v2 .. v8}, Lfit0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_1e

    .line 1051
    :cond_24
    const v0, 0x3a6728e5

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 1058
    .line 1059
    .line 1060
    :goto_1e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_1f

    .line 1067
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1068
    .line 1069
    .line 1070
    throw v30

    .line 1071
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1072
    .line 1073
    .line 1074
    throw v30

    .line 1075
    :cond_27
    move-object v3, v10

    .line 1076
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 1077
    .line 1078
    .line 1079
    :goto_1f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v12

    .line 1083
    if-eqz v12, :cond_28

    .line 1084
    .line 1085
    new-instance v0, Lqjt0;

    .line 1086
    .line 1087
    move/from16 v2, p1

    .line 1088
    .line 1089
    move/from16 v3, p2

    .line 1090
    .line 1091
    move/from16 v4, p3

    .line 1092
    .line 1093
    move-object/from16 v5, p4

    .line 1094
    .line 1095
    move-object/from16 v6, p5

    .line 1096
    .line 1097
    move-object/from16 v7, p6

    .line 1098
    .line 1099
    move-object/from16 v8, p7

    .line 1100
    .line 1101
    move/from16 v9, p8

    .line 1102
    .line 1103
    move-object/from16 v10, p9

    .line 1104
    .line 1105
    move/from16 v11, p11

    .line 1106
    .line 1107
    invoke-direct/range {v0 .. v11}, Lqjt0;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;I)V

    .line 1108
    .line 1109
    .line 1110
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1111
    .line 1112
    :cond_28
    return-void
.end method
