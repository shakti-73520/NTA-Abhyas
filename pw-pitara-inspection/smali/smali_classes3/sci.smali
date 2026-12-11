.class public final synthetic Lsci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ll9b;

.field public final synthetic b:Liqv0;

.field public final synthetic c:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

.field public final synthetic d:Ladi;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ll9b;Liqv0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Ladi;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    sget-object v0, Ly9b;->a:Ly9b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsci;->a:Ll9b;

    iput-object p2, p0, Lsci;->b:Liqv0;

    iput-object p3, p0, Lsci;->c:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    iput-object p4, p0, Lsci;->d:Ladi;

    iput-object p5, p0, Lsci;->e:Ljava/util/Set;

    iput-object p6, p0, Lsci;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lsci;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lsci;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v6, p0, Lsci;->a:Ll9b;

    .line 2
    .line 3
    iget v0, v6, Ll9b;->a:F

    .line 4
    .line 5
    sget-object v1, Ly9b;->a:Ly9b;

    .line 6
    .line 7
    check-cast p1, La9c;

    .line 8
    .line 9
    move-object/from16 v11, p2

    .line 10
    .line 11
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    move-object/from16 v1, p3

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "$this$BoxWithConstraints"

    .line 22
    .line 23
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 v2, v1, 0x6

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x2

    .line 39
    :goto_0
    or-int/2addr v1, v2

    .line 40
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    move v2, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v2, v4

    .line 51
    :goto_1
    and-int/2addr v1, v5

    .line 52
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    invoke-interface {p1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget v2, v6, Ll9b;->b:F

    .line 65
    .line 66
    sub-float/2addr v1, v0

    .line 67
    new-instance v3, Ltau;

    .line 68
    .line 69
    invoke-direct {v3, v1}, Ltau;-><init>(F)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, La9c;->getMaxHeight-D9Ej5fM()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    sub-float/2addr v1, v2

    .line 77
    new-instance v5, Ltau;

    .line 78
    .line 79
    invoke-direct {v5, v1}, Ltau;-><init>(F)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v5}, Lf9l;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v3, p0, Lsci;->b:Liqv0;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v11}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    new-instance v5, Ltau;

    .line 96
    .line 97
    invoke-direct {v5, v3}, Ltau;-><init>(F)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v5}, Lkotlin/ranges/f;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ltau;

    .line 105
    .line 106
    iget v1, v1, Ltau;->a:F

    .line 107
    .line 108
    add-float/2addr v0, v1

    .line 109
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 110
    .line 111
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    add-float/2addr v1, v2

    .line 116
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v1, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 126
    .line 127
    invoke-interface {p1, v0, v1}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 132
    .line 133
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    const/16 v4, 0x20

    .line 142
    .line 143
    ushr-long v4, v1, v4

    .line 144
    .line 145
    xor-long/2addr v1, v4

    .line 146
    long-to-int v1, v1

    .line 147
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v11, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget-object v4, Lswn;->K:Lswn$a;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 161
    .line 162
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-eqz v5, :cond_4

    .line 167
    .line 168
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_3

    .line 176
    .line 177
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 182
    .line 183
    .line 184
    :goto_2
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 185
    .line 186
    invoke-static {v11, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 190
    .line 191
    invoke-static {v11, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 199
    .line 200
    invoke-static {v11, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 204
    .line 205
    invoke-static {v11, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 209
    .line 210
    invoke-static {v11, p1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    const/high16 p1, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-static {v3, p1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    new-instance v0, Lvci;

    .line 220
    .line 221
    iget-object v1, p0, Lsci;->c:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 222
    .line 223
    iget-object v2, p0, Lsci;->d:Ladi;

    .line 224
    .line 225
    iget-object v3, p0, Lsci;->e:Ljava/util/Set;

    .line 226
    .line 227
    iget-object v4, p0, Lsci;->f:Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    iget-object v5, p0, Lsci;->g:Lkotlin/jvm/functions/Function2;

    .line 230
    .line 231
    iget-object v7, p0, Lsci;->h:Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    invoke-direct/range {v0 .. v7}, Lvci;-><init>(Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Ladi;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ll9b;Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    const v1, -0x4af1939f

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    const/16 v12, 0xc06

    .line 244
    .line 245
    const/4 v13, 0x6

    .line 246
    const/4 v8, 0x0

    .line 247
    const/4 v9, 0x0

    .line 248
    move-object v7, p1

    .line 249
    invoke-static/range {v7 .. v13}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 257
    .line 258
    .line 259
    const/4 p1, 0x0

    .line 260
    throw p1

    .line 261
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 262
    .line 263
    .line 264
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p1
.end method
