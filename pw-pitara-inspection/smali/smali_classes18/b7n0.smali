.class public final synthetic Lb7n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

.field public final synthetic b:Ljym0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;Ljym0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7n0;->a:Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    iput-object p2, p0, Lb7n0;->b:Ljym0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v13, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 43
    .line 44
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 50
    .line 51
    invoke-static {v2, v3, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    ushr-long v6, v3, v6

    .line 62
    .line 63
    xor-long/2addr v3, v6

    .line 64
    long-to-int v3, v3

    .line 65
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v6, Lswn;->K:Lswn$a;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 79
    .line 80
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_1

    .line 94
    .line 95
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 103
    .line 104
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 108
    .line 109
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 117
    .line 118
    invoke-static {v9, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 122
    .line 123
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 127
    .line 128
    invoke-static {v9, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v14, Llx6;->a:Lzmw;

    .line 132
    .line 133
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lfx6;

    .line 138
    .line 139
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget v15, Lewv0;->$stable:I

    .line 144
    .line 145
    invoke-virtual {v1, v9, v15}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    sget-object v3, Llqv0;->a:Lu761;

    .line 150
    .line 151
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lhqv0;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v9}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    const/4 v4, 0x0

    .line 165
    const/4 v7, 0x4

    .line 166
    move-object v6, v9

    .line 167
    invoke-static/range {v1 .. v7}, Lt3w0;->c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    sget v1, Luwf1;->a:F

    .line 172
    .line 173
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lfx6;

    .line 178
    .line 179
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1, v9, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    const-wide/16 v9, 0x0

    .line 188
    .line 189
    const/16 v12, 0x3e

    .line 190
    .line 191
    const-wide/16 v3, 0x0

    .line 192
    .line 193
    move-object v7, v5

    .line 194
    move-object v11, v6

    .line 195
    const-wide/16 v5, 0x0

    .line 196
    .line 197
    move-object/from16 v17, v7

    .line 198
    .line 199
    const-wide/16 v7, 0x0

    .line 200
    .line 201
    move/from16 p1, v15

    .line 202
    .line 203
    move-object/from16 v15, v17

    .line 204
    .line 205
    invoke-static/range {v1 .. v12}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    move-object v9, v11

    .line 210
    new-instance v1, Lm7n0;

    .line 211
    .line 212
    iget-object v2, v0, Lb7n0;->b:Ljym0;

    .line 213
    .line 214
    invoke-direct {v1, v2}, Lm7n0;-><init>(Ljym0;)V

    .line 215
    .line 216
    .line 217
    const v2, 0x657fd01c

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v1, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const/16 v10, 0x186

    .line 225
    .line 226
    const/16 v11, 0xb8

    .line 227
    .line 228
    sget-object v1, Llhm;->a:Lthl;

    .line 229
    .line 230
    const/4 v4, 0x0

    .line 231
    const/4 v5, 0x0

    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    move-object/from16 v2, v16

    .line 235
    .line 236
    invoke-static/range {v1 .. v11}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lb7n0;->a:Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getShowProgressBar()Lfti0;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_2

    .line 256
    .line 257
    const v1, -0x6c596e33

    .line 258
    .line 259
    .line 260
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lfx6;

    .line 272
    .line 273
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget v2, Lv1w0;->$stable:I

    .line 278
    .line 279
    invoke-virtual {v1, v9, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 280
    .line 281
    .line 282
    move-result-wide v5

    .line 283
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lfx6;

    .line 288
    .line 289
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    move/from16 v2, p1

    .line 294
    .line 295
    invoke-virtual {v1, v9, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v7

    .line 299
    const/4 v3, 0x6

    .line 300
    const/16 v4, 0x18

    .line 301
    .line 302
    const/4 v1, 0x0

    .line 303
    const/4 v2, 0x0

    .line 304
    invoke-static/range {v1 .. v10}, Lccu0;->g(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_2
    const v1, -0x6c5475a0

    .line 312
    .line 313
    .line 314
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 318
    .line 319
    .line 320
    :goto_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 325
    .line 326
    .line 327
    const/4 v1, 0x0

    .line 328
    throw v1

    .line 329
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 330
    .line 331
    .line 332
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    return-object v1
.end method
