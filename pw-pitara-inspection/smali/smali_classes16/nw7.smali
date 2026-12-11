.class public final synthetic Lnw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Luri0;

.field public final synthetic d:Lhns;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic i:Lxr7;

.field public final synthetic j:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lori0;

.field public final synthetic m:Luri0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILuri0;Lhns;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lfti0;Lori0;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw7;->a:Ljava/util/List;

    iput p2, p0, Lnw7;->b:I

    iput-object p3, p0, Lnw7;->c:Luri0;

    iput-object p4, p0, Lnw7;->d:Lhns;

    iput p5, p0, Lnw7;->e:I

    iput-object p6, p0, Lnw7;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lnw7;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lnw7;->h:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p9, p0, Lnw7;->i:Lxr7;

    iput-object p10, p0, Lnw7;->j:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p11, p0, Lnw7;->k:Lfti0;

    iput-object p12, p0, Lnw7;->l:Lori0;

    iput-object p13, p0, Lnw7;->m:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v2, p3

    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const-string p3, "$this$stickyItem"

    .line 18
    .line 19
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit16 p1, p2, 0x81

    .line 23
    .line 24
    const/16 p3, 0x80

    .line 25
    .line 26
    const/4 p4, 0x0

    .line 27
    const/4 v0, 0x1

    .line 28
    if-eq p1, p3, :cond_0

    .line 29
    .line 30
    move p1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, p4

    .line 33
    :goto_0
    and-int/2addr p2, v0

    .line 34
    invoke-interface {v2, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_9

    .line 39
    .line 40
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    iget-object v4, p0, Lnw7;->a:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-le p1, v0, :cond_8

    .line 49
    .line 50
    const p1, -0xf60032f

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lnw7;->c:Luri0;

    .line 57
    .line 58
    invoke-interface {p1}, Luri0;->getIntValue()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const/4 p3, -0x1

    .line 63
    if-ne p2, p3, :cond_1

    .line 64
    .line 65
    invoke-interface {p1}, Luri0;->getIntValue()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iget p3, p0, Lnw7;->b:I

    .line 70
    .line 71
    if-eq p2, p3, :cond_1

    .line 72
    .line 73
    invoke-interface {p1, p3}, Luri0;->setIntValue(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    sget-object p1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 77
    .line 78
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object p2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 84
    .line 85
    invoke-static {p1, p2, v2, p4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 90
    .line 91
    .line 92
    move-result-wide p2

    .line 93
    const/16 v0, 0x20

    .line 94
    .line 95
    ushr-long v0, p2, v0

    .line 96
    .line 97
    xor-long/2addr p2, v0

    .line 98
    long-to-int p2, p2

    .line 99
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    invoke-static {v2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v3, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_7

    .line 121
    .line 122
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_2

    .line 130
    .line 131
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 139
    .line 140
    invoke-static {v2, p1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lswn$a;->f:Lswn$a$g;

    .line 144
    .line 145
    invoke-static {v2, p3, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object p2, Lswn$a;->j:Lswn$a$b;

    .line 153
    .line 154
    invoke-static {v2, p1, p2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lswn$a;->k:Lswn$a$a;

    .line 158
    .line 159
    invoke-static {v2, p1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lswn$a;->d:Lswn$a$f;

    .line 163
    .line 164
    invoke-static {v2, v1, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lnw7;->k:Lfti0;

    .line 168
    .line 169
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_3

    .line 180
    .line 181
    const p1, 0x60f3bd9f

    .line 182
    .line 183
    .line 184
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lnw7;->l:Lori0;

    .line 188
    .line 189
    invoke-interface {p1}, Lori0;->getFloatValue()F

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iget-object p2, p0, Lnw7;->d:Lhns;

    .line 194
    .line 195
    invoke-interface {p2, p1}, Lhns;->toDp-u2uoSUM(F)F

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v2, p1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    const p1, 0x60f71583

    .line 211
    .line 212
    .line 213
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 217
    .line 218
    .line 219
    :goto_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    sget-object p2, Llx6;->a:Lzmw;

    .line 226
    .line 227
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Lfx6;

    .line 232
    .line 233
    invoke-interface {p2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    sget p3, Lewv0;->$stable:I

    .line 238
    .line 239
    invoke-virtual {p2, v2, p3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 240
    .line 241
    .line 242
    move-result-wide p2

    .line 243
    sget-object v0, Llly0;->a:Llly0$a;

    .line 244
    .line 245
    invoke-static {p1, p2, p3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 254
    .line 255
    if-ne p2, p3, :cond_4

    .line 256
    .line 257
    new-instance p2, Lyw7;

    .line 258
    .line 259
    iget-object v0, p0, Lnw7;->m:Luri0;

    .line 260
    .line 261
    invoke-direct {p2, v0, p4}, Lyw7;-><init>(Lfti0;I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_4
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 268
    .line 269
    invoke-static {p1, p2}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    iget-object v6, p0, Lnw7;->f:Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    iget-object v7, p0, Lnw7;->g:Lkotlin/jvm/functions/Function1;

    .line 280
    .line 281
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    or-int/2addr p1, p2

    .line 286
    iget-object v8, p0, Lnw7;->h:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 287
    .line 288
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    or-int/2addr p1, p2

    .line 293
    iget-object v9, p0, Lnw7;->i:Lxr7;

    .line 294
    .line 295
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    or-int/2addr p1, p2

    .line 300
    iget-object v10, p0, Lnw7;->j:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 301
    .line 302
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    or-int/2addr p1, p2

    .line 307
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    if-nez p1, :cond_5

    .line 312
    .line 313
    if-ne p2, p3, :cond_6

    .line 314
    .line 315
    :cond_5
    new-instance v5, Lzw7;

    .line 316
    .line 317
    invoke-direct/range {v5 .. v10}, Lzw7;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object p2, v5

    .line 324
    :cond_6
    move-object v5, p2

    .line 325
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 326
    .line 327
    const/4 v1, 0x0

    .line 328
    iget v0, p0, Lnw7;->e:I

    .line 329
    .line 330
    invoke-static/range {v0 .. v5}, Lrlb1;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 341
    .line 342
    .line 343
    const/4 p1, 0x0

    .line 344
    throw p1

    .line 345
    :cond_8
    const p1, -0xf33e3ae

    .line 346
    .line 347
    .line 348
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 356
    .line 357
    .line 358
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    return-object p1
.end method
