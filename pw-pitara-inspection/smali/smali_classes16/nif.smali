.class public final synthetic Lnif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lfti0;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;Lkotlin/jvm/functions/Function1;Lfti0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnif;->a:Lyyb0;

    iput-object p2, p0, Lnif;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    iput-object p3, p0, Lnif;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lnif;->d:Lfti0;

    iput p5, p0, Lnif;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v10, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v7

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v10

    .line 28
    :goto_0
    and-int/2addr p2, v7

    .line 29
    invoke-interface {v1, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_9

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 38
    .line 39
    const/high16 p2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 46
    .line 47
    sget-object p3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object p3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 53
    .line 54
    invoke-static {p2, p3, v1, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    const/16 p3, 0x20

    .line 63
    .line 64
    ushr-long v4, v2, p3

    .line 65
    .line 66
    xor-long/2addr v2, v4

    .line 67
    long-to-int p3, v2

    .line 68
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v2, Lswn;->K:Lswn$a;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 82
    .line 83
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_8

    .line 88
    .line 89
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 106
    .line 107
    invoke-static {v1, p2, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 111
    .line 112
    invoke-static {v1, v0, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    sget-object p3, Lswn$a;->j:Lswn$a$b;

    .line 120
    .line 121
    invoke-static {v1, p2, p3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 125
    .line 126
    invoke-static {v1, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 130
    .line 131
    invoke-static {v1, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lnif;->a:Lyyb0;

    .line 135
    .line 136
    invoke-virtual {p1}, Lyyb0;->c()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_6

    .line 141
    .line 142
    const p2, 0x757b1f3f

    .line 143
    .line 144
    .line 145
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lf781;->d()Ldz81;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {p2, v1, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {}, Llx81;->a()Ldz81;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {p2, v1, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object p2, p0, Lnif;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getBatchFilters()Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-eqz p2, :cond_2

    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->getSelectedTagCount()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    goto :goto_2

    .line 177
    :cond_2
    move p2, v10

    .line 178
    :goto_2
    if-lez p2, :cond_3

    .line 179
    .line 180
    move v6, v7

    .line 181
    goto :goto_3

    .line 182
    :cond_3
    move v6, v10

    .line 183
    :goto_3
    invoke-static {}, Llx81;->b()Ldz81;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {p2, v1, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iget-object p2, p0, Lnif;->c:Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-nez p3, :cond_4

    .line 202
    .line 203
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 204
    .line 205
    if-ne v0, p3, :cond_5

    .line 206
    .line 207
    :cond_4
    new-instance v0, Lujf;

    .line 208
    .line 209
    invoke-direct {v0, p2, v10}, Lujf;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    move-object v5, v0

    .line 216
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    invoke-static/range {v0 .. v6}, Ltik0;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    const p2, 0x758a7d57

    .line 227
    .line 228
    .line 229
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 233
    .line 234
    .line 235
    :goto_4
    iget-object p2, p0, Lnif;->d:Lfti0;

    .line 236
    .line 237
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    check-cast p3, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result p3

    .line 247
    if-eqz p3, :cond_7

    .line 248
    .line 249
    invoke-virtual {p1}, Lyyb0;->c()I

    .line 250
    .line 251
    .line 252
    move-result p3

    .line 253
    if-eqz p3, :cond_7

    .line 254
    .line 255
    invoke-virtual {p1}, Lyyb0;->c()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    const/16 p3, 0xa

    .line 260
    .line 261
    if-le p1, p3, :cond_7

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_7
    move v7, v10

    .line 265
    :goto_5
    new-instance p1, Lvjf;

    .line 266
    .line 267
    iget p3, p0, Lnif;->e:F

    .line 268
    .line 269
    invoke-direct {p1, p2, p3}, Lvjf;-><init>(Lfti0;F)V

    .line 270
    .line 271
    .line 272
    const p2, 0x68270a73

    .line 273
    .line 274
    .line 275
    invoke-static {p2, p1, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    const v8, 0x180006

    .line 280
    .line 281
    .line 282
    const/16 v9, 0x1e

    .line 283
    .line 284
    sget-object v0, Lswj;->a:Lswj;

    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    const/4 v3, 0x0

    .line 288
    const/4 v4, 0x0

    .line 289
    const/4 v5, 0x0

    .line 290
    move v11, v7

    .line 291
    move-object v7, v1

    .line 292
    move v1, v11

    .line 293
    invoke-static/range {v0 .. v9}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 294
    .line 295
    .line 296
    move-object v1, v7

    .line 297
    sget-object p1, Llqv0;->a:Lu761;

    .line 298
    .line 299
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lhqv0;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    invoke-static {p1, v1, v10}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 320
    .line 321
    .line 322
    const/4 p1, 0x0

    .line 323
    throw p1

    .line 324
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 325
    .line 326
    .line 327
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object p1
.end method
