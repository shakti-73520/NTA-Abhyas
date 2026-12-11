.class public final synthetic Luh11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic c:Li811;

.field public final synthetic d:Lsz0;

.field public final synthetic e:Lz911;

.field public final synthetic f:Ly911;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lsz0;Lz911;Ly911;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh11;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Luh11;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p3, p0, Luh11;->c:Li811;

    iput-object p4, p0, Luh11;->d:Lsz0;

    iput-object p5, p0, Luh11;->e:Lz911;

    iput-object p6, p0, Luh11;->f:Ly911;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ld3p0;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "it"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0xe

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    const/4 p3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p3, v0

    .line 31
    :goto_0
    or-int/2addr p2, p3

    .line 32
    :cond_1
    and-int/lit8 p3, p2, 0x5b

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eq p3, v1, :cond_2

    .line 39
    .line 40
    move p3, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p3, v3

    .line 43
    :goto_1
    and-int/2addr p2, v2

    .line 44
    invoke-interface {v4, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_7

    .line 49
    .line 50
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    invoke-static {p2, p1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p2, Lmqv0;->a:Lu761;

    .line 59
    .line 60
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Liqv0;

    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    invoke-static {p2, v4, p1, p3, v0}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p2, "SahayakGoalSelectScreen_SahayakGoalSelectScreen_Column_1"

    .line 72
    .line 73
    const/16 p3, 0x30

    .line 74
    .line 75
    invoke-static {p3, v4, p1, p2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 80
    .line 81
    sget-object p3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object p3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 87
    .line 88
    invoke-static {p2, p3, v4, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    const/16 p3, 0x20

    .line 97
    .line 98
    ushr-long v2, v0, p3

    .line 99
    .line 100
    xor-long/2addr v0, v2

    .line 101
    long-to-int p3, v0

    .line 102
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v4, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v1, Lswn;->K:Lswn$a;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 116
    .line 117
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 137
    .line 138
    .line 139
    :goto_2
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 140
    .line 141
    invoke-static {v4, p2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 145
    .line 146
    invoke-static {v4, v0, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    sget-object p3, Lswn$a;->j:Lswn$a$b;

    .line 154
    .line 155
    invoke-static {v4, p2, p3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 159
    .line 160
    invoke-static {v4, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 164
    .line 165
    invoke-static {v4, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget p1, Lqdx0;->learning_goal:I

    .line 169
    .line 170
    invoke-static {v4, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget p1, Lqdx0;->select_your:I

    .line 175
    .line 176
    invoke-static {v4, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/16 v5, 0xc00

    .line 181
    .line 182
    const/4 v6, 0x1

    .line 183
    const/4 v0, 0x0

    .line 184
    const/high16 v3, 0x3e800000    # 0.25f

    .line 185
    .line 186
    invoke-static/range {v0 .. v6}, Lrr31;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/Composer;II)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 194
    .line 195
    if-ne p1, p2, :cond_4

    .line 196
    .line 197
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    move-object v10, p1

    .line 207
    check-cast v10, Lfti0;

    .line 208
    .line 209
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 210
    .line 211
    iget-object p2, p0, Luh11;->a:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_5

    .line 218
    .line 219
    const p1, 0x1a2f53dc

    .line 220
    .line 221
    .line 222
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4}, Lae11;->b(Landroidx/compose/runtime/Composer;)Lij6$b;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object v6, p0, Luh11;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 230
    .line 231
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCoachMarkIndex()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    new-instance v5, Lyh11;

    .line 240
    .line 241
    iget-object v7, p0, Luh11;->c:Li811;

    .line 242
    .line 243
    iget-object v8, p0, Luh11;->d:Lsz0;

    .line 244
    .line 245
    iget-object v9, p0, Luh11;->e:Lz911;

    .line 246
    .line 247
    invoke-direct/range {v5 .. v10}, Lyh11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lsz0;Lz911;Lfti0;)V

    .line 248
    .line 249
    .line 250
    const p1, -0x4cc2035f

    .line 251
    .line 252
    .line 253
    invoke-static {p1, v5, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    new-instance p1, Lzh11;

    .line 258
    .line 259
    iget-object p2, p0, Luh11;->f:Ly911;

    .line 260
    .line 261
    invoke-direct {p1, v6, v7, v10, p2}, Lzh11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lfti0;Ly911;)V

    .line 262
    .line 263
    .line 264
    const p2, 0x2e4002c9

    .line 265
    .line 266
    .line 267
    invoke-static {p2, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    const/high16 v8, 0x1b0000

    .line 272
    .line 273
    const/16 v9, 0x19

    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    const/4 v3, 0x0

    .line 277
    move-object v7, v4

    .line 278
    const/4 v4, 0x0

    .line 279
    invoke-static/range {v0 .. v9}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 280
    .line 281
    .line 282
    move-object v4, v7

    .line 283
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_5
    const p1, 0x1a464e3b

    .line 288
    .line 289
    .line 290
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 294
    .line 295
    .line 296
    :goto_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 301
    .line 302
    .line 303
    const/4 p1, 0x0

    .line 304
    throw p1

    .line 305
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 306
    .line 307
    .line 308
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object p1
.end method
