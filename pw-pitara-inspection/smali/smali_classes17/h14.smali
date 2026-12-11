.class public final synthetic Lh14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

.field public final synthetic b:Lpdi;

.field public final synthetic c:Lww3;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Lpdi;Lww3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh14;->a:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    iput-object p2, p0, Lh14;->b:Lpdi;

    iput-object p3, p0, Lh14;->c:Lww3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, La9c;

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
    const-string p3, "$this$BoxWithConstraints"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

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
    and-int/lit8 p3, p2, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq p3, v1, :cond_2

    .line 39
    .line 40
    move p3, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p3, v2

    .line 43
    :goto_1
    and-int/2addr p2, v3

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
    invoke-interface {p1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/16 p3, 0x8

    .line 57
    .line 58
    int-to-float p3, p3

    .line 59
    div-float/2addr p2, p3

    .line 60
    invoke-interface {p1}, La9c;->getMaxHeight-D9Ej5fM()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    div-float/2addr p1, p3

    .line 65
    iget-object p3, p0, Lh14;->a:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v3, p0, Lh14;->b:Lpdi;

    .line 72
    .line 73
    invoke-static {v1, v3}, Lwcb0;->b(Lcom/penpencil/chesskmm/engine/Square;Lpdi;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {p3}, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v6, v3}, Lwcb0;->b(Lcom/penpencil/chesskmm/engine/Square;Lpdi;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iget-object v7, p0, Lh14;->c:Lww3;

    .line 126
    .line 127
    iget-object v7, v7, Lww3;->d:Lk64;

    .line 128
    .line 129
    iget-object v7, v7, Lk64;->b:Lfti0;

    .line 130
    .line 131
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    int-to-float v8, v5

    .line 142
    sub-int/2addr v6, v5

    .line 143
    int-to-float v5, v6

    .line 144
    invoke-static {v5, v7, v8, p2}, Ldl3;->a(FFFF)F

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    int-to-float v6, v1

    .line 149
    sub-int/2addr v3, v1

    .line 150
    int-to-float v1, v3

    .line 151
    invoke-static {v1, v7, v6, p1}, Ldl3;->a(FFFF)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    new-instance v3, Ltau;

    .line 156
    .line 157
    invoke-direct {v3, p2}, Ltau;-><init>(F)V

    .line 158
    .line 159
    .line 160
    new-instance v6, Ltau;

    .line 161
    .line 162
    invoke-direct {v6, p1}, Ltau;-><init>(F)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v6}, Lf9l;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ltau;

    .line 170
    .line 171
    iget v3, v3, Ltau;->a:F

    .line 172
    .line 173
    const v6, 0x3f6147ae    # 0.88f

    .line 174
    .line 175
    .line 176
    mul-float/2addr v3, v6

    .line 177
    sub-float/2addr p2, v3

    .line 178
    int-to-float v0, v0

    .line 179
    div-float/2addr p2, v0

    .line 180
    add-float/2addr p2, v5

    .line 181
    invoke-static {p1, v3, v0, v1}, Lcl3;->a(FFFF)F

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    or-int/2addr v0, v1

    .line 194
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-nez v0, :cond_3

    .line 199
    .line 200
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 201
    .line 202
    if-ne v1, v0, :cond_4

    .line 203
    .line 204
    :cond_3
    new-instance v1, Lj14;

    .line 205
    .line 206
    invoke-direct {v1, p2, p1}, Lj14;-><init>(FF)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 215
    .line 216
    invoke-static {p1, v1}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {p2, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 230
    .line 231
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 236
    .line 237
    .line 238
    move-result-wide v1

    .line 239
    const/16 v3, 0x20

    .line 240
    .line 241
    ushr-long v5, v1, v3

    .line 242
    .line 243
    xor-long/2addr v1, v5

    .line 244
    long-to-int v1, v1

    .line 245
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v4, p2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    sget-object v3, Lswn;->K:Lswn$a;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 259
    .line 260
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-eqz v5, :cond_6

    .line 265
    .line 266
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_5

    .line 274
    .line 275
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 280
    .line 281
    .line 282
    :goto_2
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 283
    .line 284
    invoke-static {v4, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 288
    .line 289
    invoke-static {v4, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 297
    .line 298
    invoke-static {v4, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 302
    .line 303
    invoke-static {v4, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 307
    .line 308
    invoke-static {v4, p2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p3}, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->getPiece()Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-virtual {p2}, Lcom/penpencil/chesskmm/ui/model/PieceUiModel;->getColor()Lpdi;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {p3}, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->getPiece()Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    invoke-virtual {p2}, Lcom/penpencil/chesskmm/ui/model/PieceUiModel;->getKind()Lhtq0;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const/high16 p2, 0x3f800000    # 1.0f

    .line 328
    .line 329
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const/16 v5, 0x180

    .line 334
    .line 335
    const/16 v6, 0x8

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    invoke-static/range {v0 .. v6}, Lbhi;->a(Lpdi;Lhtq0;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 346
    .line 347
    .line 348
    const/4 p1, 0x0

    .line 349
    throw p1

    .line 350
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 351
    .line 352
    .line 353
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object p1
.end method
