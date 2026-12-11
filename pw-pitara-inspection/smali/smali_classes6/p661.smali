.class public final synthetic Lp661;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfx6;

.field public final synthetic b:Lx57;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lx57;Lhqv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp661;->a:Lfx6;

    iput-object p2, p0, Lp661;->b:Lx57;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const/4 v11, 0x1

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v12, 0x2

    .line 20
    if-eq v2, v12, :cond_0

    .line 21
    .line 22
    move v2, v11

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v14

    .line 25
    :goto_0
    and-int/2addr v1, v11

    .line 26
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v13, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 58
    .line 59
    const/16 v4, 0x36

    .line 60
    .line 61
    invoke-static {v3, v2, v6, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    const/16 v5, 0x20

    .line 70
    .line 71
    ushr-long v7, v3, v5

    .line 72
    .line 73
    xor-long/2addr v3, v7

    .line 74
    long-to-int v3, v3

    .line 75
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v5, Lswn;->K:Lswn$a;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 89
    .line 90
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_1

    .line 104
    .line 105
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 113
    .line 114
    invoke-static {v6, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 118
    .line 119
    invoke-static {v6, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 127
    .line 128
    invoke-static {v6, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 132
    .line 133
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 137
    .line 138
    invoke-static {v6, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lcbw;->a:Lkotlin/Lazy;

    .line 142
    .line 143
    sget-object v1, Leuz0;->a:Leuz0;

    .line 144
    .line 145
    const-string v2, "<this>"

    .line 146
    .line 147
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lcbw;->r0:Lkotlin/Lazy;

    .line 151
    .line 152
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lddw;

    .line 157
    .line 158
    invoke-static {v1, v6, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v6}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v4, v0, Lp661;->a:Lfx6;

    .line 171
    .line 172
    invoke-interface {v4}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    sget v7, Lv1w0;->$stable:I

    .line 177
    .line 178
    invoke-virtual {v5, v6, v7}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    move v5, v7

    .line 183
    new-instance v7, Lf7b;

    .line 184
    .line 185
    const/4 v10, 0x5

    .line 186
    invoke-direct {v7, v8, v9, v10}, Lf7b;-><init>(JI)V

    .line 187
    .line 188
    .line 189
    move-object v8, v6

    .line 190
    const/4 v6, 0x0

    .line 191
    const/16 v10, 0x38

    .line 192
    .line 193
    move-object v9, v2

    .line 194
    const/4 v2, 0x0

    .line 195
    move-object/from16 v16, v4

    .line 196
    .line 197
    const/4 v4, 0x0

    .line 198
    move/from16 v17, v5

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    move-object/from16 v18, v9

    .line 202
    .line 203
    const/16 v9, 0x38

    .line 204
    .line 205
    move/from16 v12, v17

    .line 206
    .line 207
    move-object/from16 v11, v18

    .line 208
    .line 209
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Ld781;->a:Lkotlin/Lazy;

    .line 213
    .line 214
    sget-object v1, Lmvz0;->a:Lmvz0;

    .line 215
    .line 216
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Ld781;->c:Lkotlin/Lazy;

    .line 220
    .line 221
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ldz81;

    .line 226
    .line 227
    invoke-static {v1, v8, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface/range {v16 .. v16}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1, v8, v12}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v3

    .line 239
    iget-object v1, v0, Lp661;->b:Lx57;

    .line 240
    .line 241
    invoke-interface {v1, v8}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    float-to-double v6, v13

    .line 246
    const-wide/16 v9, 0x0

    .line 247
    .line 248
    cmpl-double v1, v6, v9

    .line 249
    .line 250
    if-lez v1, :cond_2

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_2
    const-string v1, "invalid weight; must be greater than zero"

    .line 254
    .line 255
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_2
    new-instance v1, Lwnb0;

    .line 259
    .line 260
    const/4 v6, 0x1

    .line 261
    invoke-direct {v1, v13, v6}, Lwnb0;-><init>(FZ)V

    .line 262
    .line 263
    .line 264
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    const/4 v7, 0x0

    .line 269
    const/4 v9, 0x2

    .line 270
    invoke-static {v1, v6, v7, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    move/from16 v17, v12

    .line 275
    .line 276
    const/high16 v12, 0x1b0000

    .line 277
    .line 278
    const/16 v13, 0x190

    .line 279
    .line 280
    const/4 v6, 0x0

    .line 281
    const/4 v7, 0x1

    .line 282
    move-object v11, v8

    .line 283
    const/4 v8, 0x2

    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v10, 0x0

    .line 286
    move/from16 v19, v17

    .line 287
    .line 288
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    move-object v8, v11

    .line 292
    invoke-static {}, Lcbw;->c()Lddw;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1, v8, v14}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v8}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-interface/range {v16 .. v16}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    move/from16 v5, v19

    .line 313
    .line 314
    invoke-virtual {v2, v8, v5}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    const/16 v7, 0x30

    .line 319
    .line 320
    const/4 v8, 0x0

    .line 321
    const/4 v2, 0x0

    .line 322
    move-object v6, v11

    .line 323
    invoke-static/range {v1 .. v8}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 324
    .line 325
    .line 326
    move-object v8, v6

    .line 327
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 332
    .line 333
    .line 334
    const/4 v1, 0x0

    .line 335
    throw v1

    .line 336
    :cond_4
    move-object v8, v6

    .line 337
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 338
    .line 339
    .line 340
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    return-object v1
.end method
