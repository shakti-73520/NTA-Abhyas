.class public final synthetic Lo501;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

.field public final synthetic b:Ld461;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lk8c0;

.field public final synthetic e:Lkotlin/Lazy;

.field public final synthetic f:Lub1;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/ui/screens/landing/BattlegroundMainState;Ld461;Lkotlin/jvm/functions/Function1;Lk8c0;Lkotlin/Lazy;Lub1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo501;->a:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    iput-object p2, p0, Lo501;->b:Ld461;

    iput-object p3, p0, Lo501;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lo501;->d:Lk8c0;

    iput-object p5, p0, Lo501;->e:Lkotlin/Lazy;

    iput-object p6, p0, Lo501;->f:Lub1;

    iput-object p7, p0, Lo501;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_b

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 30
    .line 31
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object p2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 37
    .line 38
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 39
    .line 40
    const/high16 v3, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v3, "ResultSummaryBattlegroundScreen_ResultSummaryBattleground_Row_1"

    .line 47
    .line 48
    const/16 v4, 0x36

    .line 49
    .line 50
    invoke-static {v4, v9, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1, p2, v9, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    const/16 p2, 0x20

    .line 63
    .line 64
    ushr-long v5, v3, p2

    .line 65
    .line 66
    xor-long/2addr v3, v5

    .line 67
    long-to-int p2, v3

    .line 68
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v4, Lswn;->K:Lswn$a;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 82
    .line 83
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v5, :cond_a

    .line 88
    .line 89
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 106
    .line 107
    invoke-static {v9, p1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lswn$a;->f:Lswn$a$g;

    .line 111
    .line 112
    invoke-static {v9, v3, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object p2, Lswn$a;->j:Lswn$a$b;

    .line 120
    .line 121
    invoke-static {v9, p1, p2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lswn$a;->k:Lswn$a$a;

    .line 125
    .line 126
    invoke-static {v9, p1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lswn$a;->d:Lswn$a$f;

    .line 130
    .line 131
    invoke-static {v9, v0, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    const p1, 0x3f333333    # 0.7f

    .line 135
    .line 136
    .line 137
    float-to-double v3, p1

    .line 138
    const-wide/16 v5, 0x0

    .line 139
    .line 140
    cmpl-double p2, v3, v5

    .line 141
    .line 142
    if-lez p2, :cond_2

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    const-string p2, "invalid weight; must be greater than zero"

    .line 146
    .line 147
    invoke-static {p2}, Lsx70;->a(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    new-instance v0, Lwnb0;

    .line 151
    .line 152
    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 153
    .line 154
    .line 155
    cmpl-float v3, p1, p2

    .line 156
    .line 157
    if-lez v3, :cond_3

    .line 158
    .line 159
    move p1, p2

    .line 160
    :cond_3
    invoke-direct {v0, p1, v2}, Lwnb0;-><init>(FZ)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Ljx81;->a:Lkotlin/Lazy;

    .line 164
    .line 165
    const-string p1, "<this>"

    .line 166
    .line 167
    sget-object p2, Luvz0;->a:Luvz0;

    .line 168
    .line 169
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object p1, Ljx81;->p0:Lkotlin/Lazy;

    .line 173
    .line 174
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ldz81;

    .line 179
    .line 180
    invoke-static {p1, v9, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget-object p1, p0, Lo501;->a:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 185
    .line 186
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 195
    .line 196
    if-nez p2, :cond_4

    .line 197
    .line 198
    if-ne v1, v3, :cond_5

    .line 199
    .line 200
    :cond_4
    new-instance v1, Ljyk0;

    .line 201
    .line 202
    invoke-direct {v1, p1, v2}, Ljyk0;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    move-object v4, v1

    .line 209
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-nez p2, :cond_6

    .line 220
    .line 221
    if-ne v1, v3, :cond_7

    .line 222
    .line 223
    :cond_6
    new-instance v1, Lkyk0;

    .line 224
    .line 225
    invoke-direct {v1, p1, v2}, Lkyk0;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    move-object v5, v1

    .line 232
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 233
    .line 234
    new-instance p2, Lq501;

    .line 235
    .line 236
    iget-object v1, p0, Lo501;->d:Lk8c0;

    .line 237
    .line 238
    iget-object v2, p0, Lo501;->e:Lkotlin/Lazy;

    .line 239
    .line 240
    iget-object v7, p0, Lo501;->f:Lub1;

    .line 241
    .line 242
    iget-object v8, p0, Lo501;->g:Lfti0;

    .line 243
    .line 244
    invoke-direct {p2, v1, v2, v7, v8}, Lq501;-><init>(Lk8c0;Lkotlin/Lazy;Lub1;Lfti0;)V

    .line 245
    .line 246
    .line 247
    const v1, 0x3d5e151

    .line 248
    .line 249
    .line 250
    invoke-static {v1, p2, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    iget-object v1, p0, Lo501;->b:Ld461;

    .line 259
    .line 260
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    or-int/2addr p2, v2

    .line 265
    iget-object v2, p0, Lo501;->c:Lkotlin/jvm/functions/Function1;

    .line 266
    .line 267
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    or-int/2addr p2, v8

    .line 272
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    if-nez p2, :cond_8

    .line 277
    .line 278
    if-ne v8, v3, :cond_9

    .line 279
    .line 280
    :cond_8
    new-instance v8, Ls501;

    .line 281
    .line 282
    invoke-direct {v8, p1, v1, v2}, Ls501;-><init>(Lcom/battleground/ui/screens/landing/BattlegroundMainState;Ld461;Lkotlin/jvm/functions/Function1;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 289
    .line 290
    const/high16 v10, 0xc00000

    .line 291
    .line 292
    const/16 v11, 0xe

    .line 293
    .line 294
    const/4 v1, 0x0

    .line 295
    const/4 v2, 0x0

    .line 296
    const/4 v3, 0x0

    .line 297
    invoke-static/range {v0 .. v11}, Lwek;->a(Landroidx/compose/ui/Modifier;Lcom/battleground/feature/blockscreens/a;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 305
    .line 306
    .line 307
    const/4 p1, 0x0

    .line 308
    throw p1

    .line 309
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 310
    .line 311
    .line 312
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object p1
.end method
