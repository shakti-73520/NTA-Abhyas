.class public final synthetic Lb2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Le2o;


# direct methods
.method public synthetic constructor <init>(Le2o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2o;->a:Le2o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "it"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    and-int/2addr p3, v2

    .line 28
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_9

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    sget-object p1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object p1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 42
    .line 43
    const/4 p3, 0x4

    .line 44
    int-to-float p3, p3

    .line 45
    invoke-static {p3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    const/16 v0, 0x36

    .line 50
    .line 51
    invoke-static {p3, p1, p2, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    const/16 p3, 0x20

    .line 60
    .line 61
    ushr-long v5, v3, p3

    .line 62
    .line 63
    xor-long/2addr v3, v5

    .line 64
    long-to-int p3, v3

    .line 65
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    invoke-static {p2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v5, Lswn;->K:Lswn$a;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 81
    .line 82
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/4 v7, 0x0

    .line 87
    if-eqz v6, :cond_8

    .line 88
    .line 89
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_1

    .line 97
    .line 98
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 106
    .line 107
    invoke-static {p2, p1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lswn$a;->f:Lswn$a$g;

    .line 111
    .line 112
    invoke-static {p2, v0, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object p3, Lswn$a;->j:Lswn$a$b;

    .line 120
    .line 121
    invoke-static {p2, p1, p3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lswn$a;->k:Lswn$a$a;

    .line 125
    .line 126
    invoke-static {p2, p1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lswn$a;->d:Lswn$a$f;

    .line 130
    .line 131
    invoke-static {p2, v4, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    const p1, 0x71997670

    .line 135
    .line 136
    .line 137
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    move p1, v1

    .line 141
    :goto_2
    const/4 p3, 0x3

    .line 142
    if-ge p1, p3, :cond_7

    .line 143
    .line 144
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    const/4 v0, 0x0

    .line 149
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 150
    .line 151
    if-ne p3, v4, :cond_2

    .line 152
    .line 153
    invoke-static {v0, p2}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    :cond_2
    check-cast p3, Lfti0;

    .line 158
    .line 159
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    if-nez v6, :cond_3

    .line 170
    .line 171
    if-ne v8, v4, :cond_4

    .line 172
    .line 173
    :cond_3
    new-instance v8, Ld2o;

    .line 174
    .line 175
    invoke-direct {v8, p1, p3, v7}, Ld2o;-><init>(ILfti0;Lhap;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    invoke-static {p2, v5, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    const/16 v4, 0x8

    .line 187
    .line 188
    int-to-float v4, v4

    .line 189
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    check-cast p3, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    const/4 v5, 0x2

    .line 204
    int-to-float v5, v5

    .line 205
    div-float/2addr p3, v5

    .line 206
    invoke-static {v4, v0, p3, v2}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    iget-object v0, p0, Lb2o;->a:Le2o;

    .line 211
    .line 212
    iget-object v0, v0, Le2o;->a:Lfti0;

    .line 213
    .line 214
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lcom/physicswalah/values/PwColorPalette;

    .line 219
    .line 220
    if-nez v0, :cond_5

    .line 221
    .line 222
    const v0, 0x7ae21719

    .line 223
    .line 224
    .line 225
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    .line 230
    .line 231
    move-object v0, v7

    .line 232
    goto :goto_3

    .line 233
    :cond_5
    const v4, -0xc8d5a18

    .line 234
    .line 235
    .line 236
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0, p2}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 244
    .line 245
    .line 246
    new-instance v0, Litj;

    .line 247
    .line 248
    invoke-direct {v0, v4, v5}, Litj;-><init>(J)V

    .line 249
    .line 250
    .line 251
    :goto_3
    if-nez v0, :cond_6

    .line 252
    .line 253
    const v0, -0xc8d5319

    .line 254
    .line 255
    .line 256
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Llx6;->a:Lzmw;

    .line 260
    .line 261
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lfx6;

    .line 266
    .line 267
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sget v4, Lewv0;->$stable:I

    .line 272
    .line 273
    invoke-virtual {v0, p2, v4}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_6
    const v4, -0xc8d5ad9

    .line 282
    .line 283
    .line 284
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 288
    .line 289
    .line 290
    iget-wide v4, v0, Litj;->a:J

    .line 291
    .line 292
    :goto_4
    sget-object v0, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 293
    .line 294
    invoke-static {p3, v4, v5, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object p3

    .line 298
    invoke-static {p3, p2, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 p1, p1, 0x1

    .line 302
    .line 303
    goto/16 :goto_2

    .line 304
    .line 305
    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    .line 307
    .line 308
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 309
    .line 310
    .line 311
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 315
    .line 316
    .line 317
    throw v7

    .line 318
    :cond_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 319
    .line 320
    .line 321
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object p1
.end method
