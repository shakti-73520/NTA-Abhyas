.class public final synthetic Lmwl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lthl;

.field public final synthetic d:I

.field public final synthetic e:Lthl;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function2;Lthl;ILthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmwl0;->a:Z

    iput-object p2, p0, Lmwl0;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lmwl0;->c:Lthl;

    iput p4, p0, Lmwl0;->d:I

    iput-object p5, p0, Lmwl0;->e:Lthl;

    iput p6, p0, Lmwl0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    sget-object p1, Lmqv0;->a:Lu761;

    .line 19
    .line 20
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Liqv0;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v7}, Liqv0;->q1(Landroidx/compose/runtime/Composer;)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Liqv0;

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v7}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    add-float v2, p3, p2

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/16 v5, 0xd

    .line 50
    .line 51
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/high16 p3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Liqv0;

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v7}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-static {p3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-static {p2, p3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sget-object p3, Lmx6;->a:Lzmw;

    .line 87
    .line 88
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Lgx6;

    .line 93
    .line 94
    invoke-interface {p3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p3, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    sget-object p3, Llly0;->a:Llly0$a;

    .line 103
    .line 104
    invoke-static {p2, v0, v1, p3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Liqv0;

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v7}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Liqv0;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Liqv0;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Liqv0;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p2, v0, p3, v1, p1}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object p2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 170
    .line 171
    sget-object p3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 172
    .line 173
    const/16 v0, 0x30

    .line 174
    .line 175
    invoke-static {p3, p2, v7, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    const/16 p3, 0x20

    .line 184
    .line 185
    ushr-long v2, v0, p3

    .line 186
    .line 187
    xor-long/2addr v0, v2

    .line 188
    long-to-int p3, v0

    .line 189
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v7, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    sget-object v1, Lswn;->K:Lswn$a;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 203
    .line 204
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-eqz v2, :cond_1

    .line 209
    .line 210
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_0

    .line 218
    .line 219
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 224
    .line 225
    .line 226
    :goto_0
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 227
    .line 228
    invoke-static {v7, p2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 232
    .line 233
    invoke-static {v7, v0, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    sget-object p3, Lswn$a;->j:Lswn$a$b;

    .line 241
    .line 242
    invoke-static {v7, p2, p3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 246
    .line 247
    invoke-static {v7, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 251
    .line 252
    invoke-static {v7, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    iget-boolean p1, p0, Lmwl0;->a:Z

    .line 256
    .line 257
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Ljwl0;

    .line 262
    .line 263
    iget-object v2, p0, Lmwl0;->b:Lkotlin/jvm/functions/Function2;

    .line 264
    .line 265
    iget-object v3, p0, Lmwl0;->c:Lthl;

    .line 266
    .line 267
    iget v4, p0, Lmwl0;->d:I

    .line 268
    .line 269
    iget-object v5, p0, Lmwl0;->e:Lthl;

    .line 270
    .line 271
    iget v6, p0, Lmwl0;->f:I

    .line 272
    .line 273
    invoke-direct/range {v1 .. v6}, Ljwl0;-><init>(Lkotlin/jvm/functions/Function2;Lthl;ILthl;I)V

    .line 274
    .line 275
    .line 276
    const p1, -0x74243ebb

    .line 277
    .line 278
    .line 279
    invoke-static {p1, v1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    const v8, 0x186000

    .line 284
    .line 285
    .line 286
    const/16 v9, 0x2e

    .line 287
    .line 288
    const/4 v1, 0x0

    .line 289
    const/4 v2, 0x0

    .line 290
    const/4 v3, 0x0

    .line 291
    const-string v4, ""

    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    invoke-static/range {v0 .. v9}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 298
    .line 299
    .line 300
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object p1

    .line 303
    :cond_1
    invoke-static {}, Lqbn;->c()V

    .line 304
    .line 305
    .line 306
    const/4 p1, 0x0

    .line 307
    throw p1
.end method
