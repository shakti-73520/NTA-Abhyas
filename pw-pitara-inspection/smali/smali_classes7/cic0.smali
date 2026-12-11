.class public final synthetic Lcic0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtCardModel;

.field public final synthetic b:Li9p0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtCardModel;Li9p0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcic0;->a:Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtCardModel;

    iput-object p3, p0, Lcic0;->b:Li9p0;

    iput-object p4, p0, Lcic0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcic0;->d:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$AnimatedVisibility"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 18
    .line 19
    const/high16 p3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {p2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {p2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 44
    .line 45
    invoke-static {p2}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    invoke-static {p3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {p3, v0, p2, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->g()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    const/16 v0, 0x20

    .line 70
    .line 71
    ushr-long v4, v2, v0

    .line 72
    .line 73
    xor-long/2addr v2, v4

    .line 74
    long-to-int v0, v2

    .line 75
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {p2, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v3, Lswn;->K:Lswn$a;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 89
    .line 90
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v5, 0x0

    .line 95
    if-eqz v4, :cond_9

    .line 96
    .line 97
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 98
    .line 99
    .line 100
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_0

    .line 105
    .line 106
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 111
    .line 112
    .line 113
    :goto_0
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 114
    .line 115
    invoke-static {p2, p3, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object p3, Lswn$a;->f:Lswn$a$g;

    .line 119
    .line 120
    invoke-static {p2, v2, p3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 128
    .line 129
    invoke-static {p2, p3, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object p3, Lswn$a;->k:Lswn$a$a;

    .line 133
    .line 134
    invoke-static {p2, p3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    sget-object p3, Lswn$a;->d:Lswn$a$f;

    .line 138
    .line 139
    invoke-static {p2, p1, p3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcic0;->a:Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtCardModel;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtCardModel;->isContentLoading()Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-eqz p3, :cond_1

    .line 149
    .line 150
    const p1, 0x4eb12a08

    .line 151
    .line 152
    .line 153
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {p2, v1}, Lxic0;->h(Landroidx/compose/runtime/Composer;I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtCardModel;->getContentErrorMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    if-eqz p3, :cond_2

    .line 169
    .line 170
    const p3, 0x4eb1372b    # 1.48659136E9f

    .line 171
    .line 172
    .line 173
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtCardModel;->getContentErrorMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1, p2, v1}, Lxic0;->f(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtCardModel;->getItems()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    if-eqz p3, :cond_3

    .line 197
    .line 198
    const p1, 0x4eb143e6

    .line 199
    .line 200
    .line 201
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 202
    .line 203
    .line 204
    invoke-static {p2, v1}, Lxic0;->e(Landroidx/compose/runtime/Composer;I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :cond_3
    const p3, -0x7887823f

    .line 213
    .line 214
    .line 215
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    .line 217
    .line 218
    const p3, 0x4eb18725

    .line 219
    .line 220
    .line 221
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtCardModel;->getItems()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    check-cast p3, Ljava/lang/Iterable;

    .line 229
    .line 230
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtItem;

    .line 245
    .line 246
    iget-object v2, p0, Lcic0;->d:Lkotlin/jvm/functions/Function3;

    .line 247
    .line 248
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    or-int/2addr v3, v4

    .line 257
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-nez v3, :cond_4

    .line 262
    .line 263
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 264
    .line 265
    if-ne v4, v3, :cond_5

    .line 266
    .line 267
    :cond_4
    new-instance v4, Ljic0;

    .line 268
    .line 269
    invoke-direct {v4, v2, v0}, Ljic0;-><init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtItem;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    invoke-static {v0, v4, v5, p2, v1}, Lxic0;->c(Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtItem;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtCardModel;->isLoadingMoreDoubts()Z

    .line 285
    .line 286
    .line 287
    move-result p3

    .line 288
    if-eqz p3, :cond_7

    .line 289
    .line 290
    const p1, 0x4eb1bb68

    .line 291
    .line 292
    .line 293
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 294
    .line 295
    .line 296
    invoke-static {p2, v1}, Lxic0;->h(Landroidx/compose/runtime/Composer;I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtCardModel;->getHasMoreDoubts()Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_8

    .line 308
    .line 309
    const p1, 0x4eb1c53a

    .line 310
    .line 311
    .line 312
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 313
    .line 314
    .line 315
    const/16 p1, 0x8

    .line 316
    .line 317
    iget-object p3, p0, Lcic0;->b:Li9p0;

    .line 318
    .line 319
    iget-object v0, p0, Lcic0;->c:Lkotlin/jvm/functions/Function0;

    .line 320
    .line 321
    invoke-static {p3, v0, v5, p2, p1}, Lxic0;->g(Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_8
    const p1, -0x78764a12

    .line 329
    .line 330
    .line 331
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 335
    .line 336
    .line 337
    :goto_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 338
    .line 339
    .line 340
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 341
    .line 342
    .line 343
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 344
    .line 345
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object p1

    .line 348
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 349
    .line 350
    .line 351
    throw v5
.end method
