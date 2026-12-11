.class public final synthetic Lisq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lthl;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function0;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisq;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lisq;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lisq;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lisq;->d:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    sget-object p2, Lmqv0;->a:Lu761;

    .line 29
    .line 30
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Liqv0;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sget-object v1, Lmx6;->a:Lzmw;

    .line 44
    .line 45
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lgx6;

    .line 50
    .line 51
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, p1}, Lt4w0;->j(Landroidx/compose/runtime/Composer;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-static {v4, v5, v0}, Ljzb;->a(JF)Lizb;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Liqv0;

    .line 68
    .line 69
    invoke-static {v2, p1}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget v4, v0, Lizb;->a:F

    .line 74
    .line 75
    iget-object v0, v0, Lizb;->b:Lqdc;

    .line 76
    .line 77
    new-instance v5, Lgzb;

    .line 78
    .line 79
    invoke-direct {v5, v4, v0, v2}, Lgzb;-><init>(FLqdc;Lqp41;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Liqv0;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v5, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lgx6;

    .line 108
    .line 109
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, p1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    sget-object v4, Llly0;->a:Llly0$a;

    .line 118
    .line 119
    invoke-static {v0, v1, v2, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Liqv0;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Liqv0;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Liqv0;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Liqv0;

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-static {v0, v1, v2, v4, p2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 180
    .line 181
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 187
    .line 188
    invoke-static {v0, v1, p1, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->g()J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    const/16 v4, 0x20

    .line 197
    .line 198
    ushr-long v4, v1, v4

    .line 199
    .line 200
    xor-long/2addr v1, v4

    .line 201
    long-to-int v1, v1

    .line 202
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {p1, p2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    sget-object v4, Lswn;->K:Lswn$a;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 216
    .line 217
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-eqz v5, :cond_4

    .line 222
    .line 223
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->o()V

    .line 224
    .line 225
    .line 226
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_1

    .line 231
    .line 232
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->j()V

    .line 237
    .line 238
    .line 239
    :goto_1
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 240
    .line 241
    invoke-static {p1, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 245
    .line 246
    invoke-static {p1, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 254
    .line 255
    invoke-static {p1, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 259
    .line 260
    invoke-static {p1, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 264
    .line 265
    invoke-static {p1, p2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    const p2, -0x5d93c2b8

    .line 269
    .line 270
    .line 271
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    .line 276
    .line 277
    iget-object p2, p0, Lisq;->a:Landroid/view/ViewGroup;

    .line 278
    .line 279
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iget-object v1, p0, Lisq;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 284
    .line 285
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    or-int/2addr v0, v2

    .line 290
    iget-object v2, p0, Lisq;->c:Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    or-int/2addr v0, v4

    .line 297
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-nez v0, :cond_2

    .line 302
    .line 303
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 304
    .line 305
    if-ne v4, v0, :cond_3

    .line 306
    .line 307
    :cond_2
    new-instance v4, Lksq;

    .line 308
    .line 309
    invoke-direct {v4, p2, v1, v2}, Lksq;-><init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function0;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_3
    check-cast v4, Lou90;

    .line 316
    .line 317
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    iget-object v0, p0, Lisq;->d:Lthl;

    .line 322
    .line 323
    invoke-virtual {v0, v4, p1, p2}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->l()V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 331
    .line 332
    .line 333
    const/4 p1, 0x0

    .line 334
    throw p1

    .line 335
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 336
    .line 337
    .line 338
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    return-object p1
.end method
