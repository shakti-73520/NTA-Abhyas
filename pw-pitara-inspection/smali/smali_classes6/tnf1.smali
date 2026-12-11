.class public final synthetic Ltnf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/timeline/domain/TimelineViewMode;

.field public final synthetic b:Lnmf1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/timeline/domain/TimelineViewMode;Lnmf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnf1;->a:Lcom/penpencil/timeline/domain/TimelineViewMode;

    iput-object p2, p0, Ltnf1;->b:Lnmf1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x2

    .line 15
    if-eq p2, v8, :cond_0

    .line 16
    .line 17
    move p2, v6

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v7

    .line 20
    :goto_0
    and-int/2addr p1, v6

    .line 21
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_9

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Llx6;->a:Lzmw;

    .line 30
    .line 31
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lfx6;

    .line 36
    .line 37
    invoke-interface {p1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget p2, Lv1w0;->$stable:I

    .line 42
    .line 43
    invoke-virtual {p1, v4, p2}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    sget-object v0, Llqv0;->a:Lu761;

    .line 48
    .line 49
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lhqv0;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    invoke-static {v2, p1, p2, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lhqv0;

    .line 77
    .line 78
    invoke-static {p2, v4, p1}, Lfn;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object p2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 88
    .line 89
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 90
    .line 91
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lhqv0;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/16 v1, 0x30

    .line 109
    .line 110
    invoke-static {v0, p2, v4, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    const/16 v2, 0x20

    .line 119
    .line 120
    ushr-long v2, v0, v2

    .line 121
    .line 122
    xor-long/2addr v0, v2

    .line 123
    long-to-int v0, v0

    .line 124
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v4, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object v2, Lswn;->K:Lswn$a;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 138
    .line 139
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_8

    .line 144
    .line 145
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_1

    .line 153
    .line 154
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 159
    .line 160
    .line 161
    :goto_1
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 162
    .line 163
    invoke-static {v4, p2, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 167
    .line 168
    invoke-static {v4, v1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 176
    .line 177
    invoke-static {v4, p2, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 181
    .line 182
    invoke-static {v4, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 186
    .line 187
    invoke-static {v4, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Lcom/penpencil/timeline/domain/TimelineViewMode;->SUBTOPIC:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 191
    .line 192
    iget-object p2, p0, Ltnf1;->a:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 193
    .line 194
    if-ne p2, p1, :cond_2

    .line 195
    .line 196
    move v0, v6

    .line 197
    goto :goto_2

    .line 198
    :cond_2
    move v0, v7

    .line 199
    :goto_2
    sget-object p1, Lvb71;->a:Lkotlin/Lazy;

    .line 200
    .line 201
    sget-object p1, Levz0;->a:Levz0;

    .line 202
    .line 203
    const-string v9, "<this>"

    .line 204
    .line 205
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object v1, Lvb71;->d:Lkotlin/Lazy;

    .line 209
    .line 210
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ldz81;

    .line 215
    .line 216
    invoke-static {v1, v4, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v10, p0, Ltnf1;->b:Lnmf1;

    .line 221
    .line 222
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 231
    .line 232
    if-nez v2, :cond_3

    .line 233
    .line 234
    if-ne v3, v11, :cond_4

    .line 235
    .line 236
    :cond_3
    new-instance v3, Ld9g;

    .line 237
    .line 238
    invoke-direct {v3, v10, v8}, Ld9g;-><init>(Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    move-object v2, v3

    .line 245
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    sget-object v3, Li6n;->a:Lthl;

    .line 248
    .line 249
    const/16 v5, 0xc00

    .line 250
    .line 251
    invoke-static/range {v0 .. v5}, Lynf1;->a(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Lcom/penpencil/timeline/domain/TimelineViewMode;->SLIDE:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 255
    .line 256
    if-ne p2, v0, :cond_5

    .line 257
    .line 258
    move v0, v6

    .line 259
    goto :goto_3

    .line 260
    :cond_5
    move v0, v7

    .line 261
    :goto_3
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sget-object p1, Lvb71;->k:Lkotlin/Lazy;

    .line 265
    .line 266
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Ldz81;

    .line 271
    .line 272
    invoke-static {p1, v4, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    if-nez p1, :cond_6

    .line 285
    .line 286
    if-ne p2, v11, :cond_7

    .line 287
    .line 288
    :cond_6
    new-instance p2, Lcd8;

    .line 289
    .line 290
    invoke-direct {p2, v10, v8}, Lcd8;-><init>(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_7
    move-object v2, p2

    .line 297
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    sget-object v3, Li6n;->b:Lthl;

    .line 300
    .line 301
    const/16 v5, 0xc00

    .line 302
    .line 303
    invoke-static/range {v0 .. v5}, Lynf1;->a(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 311
    .line 312
    .line 313
    const/4 p1, 0x0

    .line 314
    throw p1

    .line 315
    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 316
    .line 317
    .line 318
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    return-object p1
.end method
