.class public final synthetic Lmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/gyanguru/ui/draggablefab/a;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/gyanguru/ui/draggablefab/a;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmi;->a:Z

    iput-object p2, p0, Lmi;->b:Lcom/gyanguru/ui/draggablefab/a;

    iput-object p3, p0, Lmi;->c:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lmi;->d:I

    iput p5, p0, Lmi;->e:I

    iput-boolean p6, p0, Lmi;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    move p2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v0

    .line 21
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_e

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 30
    .line 31
    const/high16 p2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-boolean p2, p0, Lmi;->a:Z

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    const p2, 0x38a09e60

    .line 42
    .line 43
    .line 44
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    .line 46
    .line 47
    sget-object p2, Lmx6;->a:Lzmw;

    .line 48
    .line 49
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lgx6;

    .line 54
    .line 55
    invoke-interface {p2}, Lgx6;->getCustomColors()Ldsq;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, v8}, Ldsq;->b(Landroidx/compose/runtime/Composer;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const p2, 0x38a0a295

    .line 68
    .line 69
    .line 70
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 74
    .line 75
    .line 76
    sget-wide v3, Litj;->k:J

    .line 77
    .line 78
    :goto_1
    sget-object p2, Llly0;->a:Llly0$a;

    .line 79
    .line 80
    invoke-static {p1, v3, v4, p2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p0, Lmi;->b:Lcom/gyanguru/ui/draggablefab/a;

    .line 85
    .line 86
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v3, p0, Lmi;->c:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    or-int/2addr v0, v4

    .line 97
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 102
    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    if-ne v4, v5, :cond_3

    .line 106
    .line 107
    :cond_2
    new-instance v4, Lni;

    .line 108
    .line 109
    invoke-direct {v4, v1, p2, v3}, Lni;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    invoke-static {p1, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 127
    .line 128
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    const/16 v4, 0x20

    .line 137
    .line 138
    ushr-long v9, v6, v4

    .line 139
    .line 140
    xor-long/2addr v6, v9

    .line 141
    long-to-int v4, v6

    .line 142
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v8, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sget-object v7, Lswn;->K:Lswn$a;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 156
    .line 157
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    const/4 v10, 0x0

    .line 162
    if-eqz v9, :cond_d

    .line 163
    .line 164
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_4

    .line 172
    .line 173
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 178
    .line 179
    .line 180
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 181
    .line 182
    invoke-static {v8, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 186
    .line 187
    invoke-static {v8, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 195
    .line 196
    invoke-static {v8, v0, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 200
    .line 201
    invoke-static {v8, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 205
    .line 206
    invoke-static {v8, p1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 210
    .line 211
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Landroid/content/res/Configuration;

    .line 216
    .line 217
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 218
    .line 219
    iget-object v0, p2, Lcom/gyanguru/ui/draggablefab/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v4, "getDecorView(...)"

    .line 230
    .line 231
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_5

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    move v7, v0

    .line 245
    goto :goto_3

    .line 246
    :cond_5
    move v7, v1

    .line 247
    :goto_3
    div-int/2addr p1, v2

    .line 248
    iget v0, p0, Lmi;->d:I

    .line 249
    .line 250
    if-ge v0, p1, :cond_6

    .line 251
    .line 252
    sget-object v2, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_6
    sget-object v2, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 256
    .line 257
    :goto_4
    if-ge v0, p1, :cond_7

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_7
    move v0, v1

    .line 261
    :goto_5
    iget-object p1, p2, Lcom/gyanguru/ui/draggablefab/a;->h:Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;

    .line 262
    .line 263
    const-string v4, "aiGuruDraggableFAB"

    .line 264
    .line 265
    if-eqz p1, :cond_c

    .line 266
    .line 267
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    const/16 v6, 0xa

    .line 272
    .line 273
    if-ge p1, v6, :cond_9

    .line 274
    .line 275
    iget-object p1, p2, Lcom/gyanguru/ui/draggablefab/a;->h:Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;

    .line 276
    .line 277
    if-eqz p1, :cond_8

    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    goto :goto_6

    .line 284
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v10

    .line 288
    :cond_9
    const/16 p1, 0x96

    .line 289
    .line 290
    :goto_6
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    or-int/2addr v4, v6

    .line 299
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    if-nez v4, :cond_a

    .line 304
    .line 305
    if-ne v6, v5, :cond_b

    .line 306
    .line 307
    :cond_a
    new-instance v6, Loi;

    .line 308
    .line 309
    invoke-direct {v6, v1, p2, v3}, Loi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_b
    move-object v5, v6

    .line 316
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    const/4 v9, 0x0

    .line 319
    move v3, v0

    .line 320
    const/4 v0, 0x0

    .line 321
    iget v4, p0, Lmi;->e:I

    .line 322
    .line 323
    iget-boolean v6, p0, Lmi;->f:Z

    .line 324
    .line 325
    move-object v1, v2

    .line 326
    move v2, p1

    .line 327
    invoke-static/range {v0 .. v9}, Lg8m0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;IIILkotlin/jvm/functions/Function0;ZILandroidx/compose/runtime/Composer;I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v10

    .line 338
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 339
    .line 340
    .line 341
    throw v10

    .line 342
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 343
    .line 344
    .line 345
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object p1
.end method
