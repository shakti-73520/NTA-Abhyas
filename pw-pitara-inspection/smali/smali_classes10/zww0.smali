.class public final synthetic Lzww0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IIIILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lzww0;->a:Landroidx/compose/ui/Modifier;

    iput p1, p0, Lzww0;->b:I

    iput p2, p0, Lzww0;->c:I

    iput p3, p0, Lzww0;->d:I

    iput p4, p0, Lzww0;->e:I

    iput-object p6, p0, Lzww0;->f:Ljava/lang/String;

    iput-object p7, p0, Lzww0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lzww0;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v10, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iget-object p2, p0, Lzww0;->a:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "QuizSummaryBottomSheet_QuizSummaryBottomSheet_Box_1"

    .line 38
    .line 39
    const/16 v0, 0x30

    .line 40
    .line 41
    invoke-static {v0, v10, p1, p2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Llx6;->a:Lzmw;

    .line 46
    .line 47
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lfx6;

    .line 52
    .line 53
    invoke-interface {p2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget v0, Lewv0;->$stable:I

    .line 58
    .line 59
    invoke-virtual {p2, v10, v0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    sget-object p2, Llly0;->a:Llly0$a;

    .line 64
    .line 65
    invoke-static {p1, v3, v4, p2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/16 p2, 0x18

    .line 70
    .line 71
    int-to-float p2, p2

    .line 72
    const/16 v0, 0xc

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {p2, p2, v3, v3, v0}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p1, p2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object p1, Llqv0;->a:Lu761;

    .line 84
    .line 85
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lhqv0;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const/4 v7, 0x0

    .line 99
    const/16 v8, 0xd

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 p2, 0x6

    .line 108
    const/16 v0, 0x12c

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static {v0, v1, v3, p2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p1, p2, v2}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object p2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 125
    .line 126
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    const/16 v2, 0x20

    .line 135
    .line 136
    ushr-long v4, v0, v2

    .line 137
    .line 138
    xor-long/2addr v0, v4

    .line 139
    long-to-int v0, v0

    .line 140
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v10, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget-object v2, Lswn;->K:Lswn$a;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 154
    .line 155
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-eqz v4, :cond_4

    .line 160
    .line 161
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_1

    .line 169
    .line 170
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 175
    .line 176
    .line 177
    :goto_1
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 178
    .line 179
    invoke-static {v10, p2, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 183
    .line 184
    invoke-static {v10, v1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 192
    .line 193
    invoke-static {v10, p2, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 197
    .line 198
    invoke-static {v10, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 202
    .line 203
    invoke-static {v10, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    iget v1, p0, Lzww0;->b:I

    .line 207
    .line 208
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    iget v2, p0, Lzww0;->c:I

    .line 213
    .line 214
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    or-int/2addr p1, p2

    .line 219
    iget v3, p0, Lzww0;->d:I

    .line 220
    .line 221
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    or-int/2addr p1, p2

    .line 226
    iget v4, p0, Lzww0;->e:I

    .line 227
    .line 228
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    or-int/2addr p1, p2

    .line 233
    iget-object v5, p0, Lzww0;->f:Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    or-int/2addr p1, p2

    .line 240
    iget-object v6, p0, Lzww0;->g:Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    or-int/2addr p1, p2

    .line 247
    iget-object v7, p0, Lzww0;->h:Lkotlin/jvm/functions/Function0;

    .line 248
    .line 249
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    or-int/2addr p1, p2

    .line 254
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    if-nez p1, :cond_2

    .line 259
    .line 260
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 261
    .line 262
    if-ne p2, p1, :cond_3

    .line 263
    .line 264
    :cond_2
    new-instance v0, Laxw0;

    .line 265
    .line 266
    invoke-direct/range {v0 .. v7}, Laxw0;-><init>(IIIILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object p2, v0

    .line 273
    :cond_3
    move-object v9, p2

    .line 274
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    const/16 v12, 0x1ff

    .line 278
    .line 279
    const/4 v0, 0x0

    .line 280
    const/4 v1, 0x0

    .line 281
    const/4 v2, 0x0

    .line 282
    const/4 v3, 0x0

    .line 283
    const/4 v4, 0x0

    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v8, 0x0

    .line 288
    invoke-static/range {v0 .. v12}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 296
    .line 297
    .line 298
    throw v3

    .line 299
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 300
    .line 301
    .line 302
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    return-object p1
.end method
