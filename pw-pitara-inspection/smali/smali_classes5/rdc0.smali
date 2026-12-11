.class public final synthetic Lrdc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:I

.field public final synthetic c:Lj911;

.field public final synthetic d:Li811;

.field public final synthetic e:Lfti0;

.field public final synthetic f:I

.field public final synthetic g:Lcom/penpencil/sahayak/domain/model/Topic;

.field public final synthetic h:Lcom/penpencil/sahayak/domain/model/TopicContent;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Ll911;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;ILj911;Li811;Lfti0;ILcom/penpencil/sahayak/domain/model/Topic;Lcom/penpencil/sahayak/domain/model/TopicContent;Lkotlin/jvm/functions/Function2;Ll911;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdc0;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput p2, p0, Lrdc0;->b:I

    iput-object p3, p0, Lrdc0;->c:Lj911;

    iput-object p4, p0, Lrdc0;->d:Li811;

    iput-object p5, p0, Lrdc0;->e:Lfti0;

    iput p6, p0, Lrdc0;->f:I

    iput-object p7, p0, Lrdc0;->g:Lcom/penpencil/sahayak/domain/model/Topic;

    iput-object p8, p0, Lrdc0;->h:Lcom/penpencil/sahayak/domain/model/TopicContent;

    iput-object p9, p0, Lrdc0;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lrdc0;->j:Ll911;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lsl6;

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
    const-string p3, "balloonWindow"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0xe

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p3, p2, 0x5b

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq p3, v0, :cond_2

    .line 38
    .line 39
    move p3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p3, v1

    .line 42
    :goto_1
    and-int/2addr p2, v2

    .line 43
    invoke-interface {v4, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_f

    .line 48
    .line 49
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    iget-object p2, p0, Lrdc0;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getFirstTopicIndex()Lgti0;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const/4 v0, 0x7

    .line 58
    const/16 v3, 0x8

    .line 59
    .line 60
    invoke-static {p3, v4, v3, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Ljava/lang/Integer;

    .line 69
    .line 70
    if-nez p3, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    iget v0, p0, Lrdc0;->b:I

    .line 78
    .line 79
    if-ne p3, v0, :cond_5

    .line 80
    .line 81
    sget-object p3, Lbe11;->t:Lbe11;

    .line 82
    .line 83
    invoke-static {p2, p3}, Lae11;->a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lbe11;)Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-nez p3, :cond_4

    .line 88
    .line 89
    sget-object p3, Lbe11;->s:Lbe11;

    .line 90
    .line 91
    invoke-static {p2, p3}, Lae11;->a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lbe11;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    :cond_4
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    iget-object p3, p0, Lrdc0;->c:Lj911;

    .line 100
    .line 101
    invoke-virtual {p3, p2}, Lj911;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const/4 p2, 0x3

    .line 105
    invoke-static {p1, p2}, Lsl6$a;->a(Lsl6;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    invoke-interface {p1}, Lsl6;->dismiss()V

    .line 110
    .line 111
    .line 112
    :goto_3
    iget-object p2, p0, Lrdc0;->d:Li811;

    .line 113
    .line 114
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 123
    .line 124
    if-nez p3, :cond_6

    .line 125
    .line 126
    if-ne v0, v5, :cond_7

    .line 127
    .line 128
    :cond_6
    new-instance v0, Lvdc0;

    .line 129
    .line 130
    iget-object p3, p0, Lrdc0;->e:Lfti0;

    .line 131
    .line 132
    invoke-direct {v0, p2, p3}, Lvdc0;-><init>(Li811;Lfti0;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    invoke-interface {p1, v0}, Lsl6;->setOnBalloonDismissListener(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 144
    .line 145
    const/high16 p2, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object p2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 157
    .line 158
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    const/16 p3, 0x20

    .line 167
    .line 168
    ushr-long v8, v6, p3

    .line 169
    .line 170
    xor-long/2addr v6, v8

    .line 171
    long-to-int p3, v6

    .line 172
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v4, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget-object v6, Lswn;->K:Lswn$a;

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 186
    .line 187
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    if-eqz v7, :cond_e

    .line 192
    .line 193
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_8

    .line 201
    .line 202
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 207
    .line 208
    .line 209
    :goto_4
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 210
    .line 211
    invoke-static {v4, p2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 215
    .line 216
    invoke-static {v4, v0, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    sget-object p3, Lswn$a;->j:Lswn$a$b;

    .line 224
    .line 225
    invoke-static {v4, p2, p3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 229
    .line 230
    invoke-static {v4, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 234
    .line 235
    invoke-static {v4, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lrdc0;->g:Lcom/penpencil/sahayak/domain/model/Topic;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/model/Topic;->getContents()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    sub-int/2addr p1, v2

    .line 249
    iget p2, p0, Lrdc0;->f:I

    .line 250
    .line 251
    if-ne p2, p1, :cond_9

    .line 252
    .line 253
    move v1, v2

    .line 254
    :cond_9
    iget-object v0, p0, Lrdc0;->h:Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getState()Lx2g1;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    sget-object p2, Lx2g1;->c:Lx2g1;

    .line 261
    .line 262
    iget-object p3, p0, Lrdc0;->i:Lkotlin/jvm/functions/Function2;

    .line 263
    .line 264
    if-eq p1, p2, :cond_d

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getType()Ly2g1;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    sget-object p2, Ly2g1;->f:Ly2g1;

    .line 271
    .line 272
    if-ne p1, p2, :cond_a

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_a
    const p1, 0x68602c95

    .line 276
    .line 277
    .line 278
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    if-nez p1, :cond_b

    .line 290
    .line 291
    if-ne p2, v5, :cond_c

    .line 292
    .line 293
    :cond_b
    new-instance p2, Lh97;

    .line 294
    .line 295
    invoke-direct {p2, p3, v2}, Lh97;-><init>(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_c
    move-object v2, p2

    .line 302
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    new-instance v3, Lxdc0;

    .line 305
    .line 306
    iget-object p1, p0, Lrdc0;->j:Ll911;

    .line 307
    .line 308
    invoke-direct {v3, p3, v0, p1}, Lxdc0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/sahayak/domain/model/TopicContent;Ll911;)V

    .line 309
    .line 310
    .line 311
    const/16 v5, 0x8

    .line 312
    .line 313
    invoke-static/range {v0 .. v5}, Lvec0;->k(Lcom/penpencil/sahayak/domain/model/TopicContent;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_d
    :goto_5
    const p1, 0x6858d45c

    .line 321
    .line 322
    .line 323
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    .line 325
    .line 326
    new-instance p1, Lg97;

    .line 327
    .line 328
    invoke-direct {p1, v2, p3, v0}, Lg97;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v1, p1, v4, v3}, Lvec0;->c(Lcom/penpencil/sahayak/domain/model/TopicContent;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 335
    .line 336
    .line 337
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 342
    .line 343
    .line 344
    const/4 p1, 0x0

    .line 345
    throw p1

    .line 346
    :cond_f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 347
    .line 348
    .line 349
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    return-object p1
.end method
