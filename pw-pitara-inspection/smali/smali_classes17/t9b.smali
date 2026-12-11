.class public final synthetic Lt9b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9b;->a:Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    and-int/lit8 p3, p2, 0x13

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
    if-eqz p2, :cond_9

    .line 48
    .line 49
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    invoke-interface {p1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    new-instance p3, Ltau;

    .line 56
    .line 57
    invoke-direct {p3, p2}, Ltau;-><init>(F)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, La9c;->getMaxHeight-D9Ej5fM()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    new-instance p2, Ltau;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Ltau;-><init>(F)V

    .line 67
    .line 68
    .line 69
    invoke-static {p3, p2}, Lf9l;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ltau;

    .line 74
    .line 75
    iget p1, p1, Ltau;->a:F

    .line 76
    .line 77
    const/16 p2, 0x8

    .line 78
    .line 79
    int-to-float p2, p2

    .line 80
    div-float/2addr p1, p2

    .line 81
    const p2, 0x3f9c28f6    # 1.22f

    .line 82
    .line 83
    .line 84
    mul-float/2addr p2, p1

    .line 85
    const p3, 0x3fb9999a    # 1.45f

    .line 86
    .line 87
    .line 88
    mul-float/2addr p1, p3

    .line 89
    iget-object p3, p0, Lt9b;->a:Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;

    .line 90
    .line 91
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    or-int/2addr v0, v2

    .line 100
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 105
    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    if-ne v2, v3, :cond_4

    .line 109
    .line 110
    :cond_3
    new-instance v2, Lu9b;

    .line 111
    .line 112
    invoke-direct {v2, p3, p1}, Lu9b;-><init>(Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;F)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 121
    .line 122
    invoke-static {v0, v2}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2, p1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object v2, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 131
    .line 132
    invoke-static {p1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    sget-wide v5, Lw9b;->a:J

    .line 137
    .line 138
    sget-object v2, Llly0;->a:Llly0$a;

    .line 139
    .line 140
    invoke-static {p1, v5, v6, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1, v4, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    or-int/2addr p1, v2

    .line 156
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez p1, :cond_5

    .line 161
    .line 162
    if-ne v2, v3, :cond_6

    .line 163
    .line 164
    :cond_5
    new-instance v2, Lv9b;

    .line 165
    .line 166
    invoke-direct {v2, p3, p2}, Lv9b;-><init>(Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;F)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    invoke-static {v0, v2}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object p2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 188
    .line 189
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 194
    .line 195
    .line 196
    move-result-wide v1

    .line 197
    const/16 v3, 0x20

    .line 198
    .line 199
    ushr-long v5, v1, v3

    .line 200
    .line 201
    xor-long/2addr v1, v5

    .line 202
    long-to-int v1, v1

    .line 203
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v4, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    sget-object v3, Lswn;->K:Lswn$a;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 217
    .line 218
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    if-eqz v5, :cond_8

    .line 223
    .line 224
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_7

    .line 232
    .line 233
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 238
    .line 239
    .line 240
    :goto_2
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 241
    .line 242
    invoke-static {v4, p2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 246
    .line 247
    invoke-static {v4, v2, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 255
    .line 256
    invoke-static {v4, p2, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 260
    .line 261
    invoke-static {v4, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 262
    .line 263
    .line 264
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 265
    .line 266
    invoke-static {v4, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p3}, Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;->getPiece()Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/ui/model/PieceUiModel;->getColor()Lpdi;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p3}, Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;->getPiece()Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-virtual {p2}, Lcom/penpencil/chesskmm/ui/model/PieceUiModel;->getKind()Lhtq0;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const/high16 p2, 0x3f800000    # 1.0f

    .line 286
    .line 287
    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const/16 v5, 0xd80

    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    const v3, 0x3f6147ae    # 0.88f

    .line 295
    .line 296
    .line 297
    move-object v0, p1

    .line 298
    invoke-static/range {v0 .. v6}, Lbhi;->a(Lpdi;Lhtq0;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 306
    .line 307
    .line 308
    const/4 p1, 0x0

    .line 309
    throw p1

    .line 310
    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 311
    .line 312
    .line 313
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    return-object p1
.end method
