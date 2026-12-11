.class public final synthetic Ly9o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Liqv0;Ld4w0;Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ly9o1;->a:Ljava/lang/String;

    iput p4, p0, Ly9o1;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    invoke-static {v13}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 30
    .line 31
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 41
    .line 42
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 43
    .line 44
    const/16 v5, 0x30

    .line 45
    .line 46
    invoke-static {v4, v3, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    const/16 v16, 0x20

    .line 55
    .line 56
    ushr-long v6, v4, v16

    .line 57
    .line 58
    xor-long/2addr v4, v6

    .line 59
    long-to-int v4, v4

    .line 60
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v6, Lswn;->K:Lswn$a;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 74
    .line 75
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_0

    .line 91
    .line 92
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-static {v6, v13, v3, v13, v5}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v6, v13, v3, v13}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v13, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v13}, Ld4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    sget-object v1, Lc67;->a:Lzmw;

    .line 118
    .line 119
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ly57;

    .line 124
    .line 125
    invoke-interface {v1}, Ly57;->T()La1f1;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/high16 v3, 0x3f800000    # 1.0f

    .line 130
    .line 131
    float-to-double v8, v3

    .line 132
    const-wide/16 v10, 0x0

    .line 133
    .line 134
    cmpl-double v8, v8, v10

    .line 135
    .line 136
    if-lez v8, :cond_1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    const-string v8, "invalid weight; must be greater than zero"

    .line 140
    .line 141
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    new-instance v8, Lwnb0;

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-direct {v8, v3, v9}, Lwnb0;-><init>(FZ)V

    .line 148
    .line 149
    .line 150
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v19

    .line 154
    const/16 v22, 0x0

    .line 155
    .line 156
    const/16 v23, 0xe

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    move-object/from16 v18, v8

    .line 163
    .line 164
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const/high16 v14, 0xc30000

    .line 169
    .line 170
    const/16 v15, 0x350

    .line 171
    .line 172
    move v10, v3

    .line 173
    iget-object v3, v0, Ly9o1;->a:Ljava/lang/String;

    .line 174
    .line 175
    move-object v11, v7

    .line 176
    const/4 v7, 0x0

    .line 177
    move-object v12, v2

    .line 178
    move-object v2, v8

    .line 179
    const/4 v8, 0x1

    .line 180
    move/from16 v18, v9

    .line 181
    .line 182
    move/from16 v19, v10

    .line 183
    .line 184
    const/4 v10, 0x2

    .line 185
    move-object/from16 v20, v11

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    move-object/from16 v21, v12

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    move-object/from16 v18, v6

    .line 192
    .line 193
    move-object/from16 v0, v21

    .line 194
    .line 195
    move-object v6, v1

    .line 196
    move/from16 v1, v19

    .line 197
    .line 198
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v13}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    const/4 v6, 0x0

    .line 210
    const/16 v7, 0xe

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    const/4 v5, 0x0

    .line 214
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    ushr-long v6, v4, v16

    .line 230
    .line 231
    xor-long/2addr v4, v6

    .line 232
    long-to-int v4, v4

    .line 233
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    if-eqz v6, :cond_3

    .line 246
    .line 247
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_2

    .line 255
    .line 256
    move-object/from16 v11, v20

    .line 257
    .line 258
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    :goto_2
    move-object/from16 v6, v18

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :goto_3
    invoke-static {v6, v13, v2, v13, v5}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v6, v13, v2, v13}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v13, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v1, Lttn1;->a:Lkotlin/Lazy;

    .line 283
    .line 284
    const-string v1, "<this>"

    .line 285
    .line 286
    sget-object v2, Lfxn1;->a:Lfxn1;

    .line 287
    .line 288
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget-object v1, Lttn1;->b:Lkotlin/Lazy;

    .line 292
    .line 293
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lddw;

    .line 298
    .line 299
    invoke-static {v1, v13, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v6, Lq4p$a;->c:Lq4p$a$e;

    .line 309
    .line 310
    move-object/from16 v1, p0

    .line 311
    .line 312
    iget v3, v1, Ly9o1;->b:F

    .line 313
    .line 314
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    const/4 v8, 0x0

    .line 319
    const/16 v11, 0x68

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    const/4 v5, 0x0

    .line 323
    const/4 v7, 0x0

    .line 324
    const/16 v10, 0x6038

    .line 325
    .line 326
    move-object v9, v13

    .line 327
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 334
    .line 335
    .line 336
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    return-object v0

    .line 339
    :cond_3
    move-object/from16 v1, p0

    .line 340
    .line 341
    invoke-static {}, Lqbn;->c()V

    .line 342
    .line 343
    .line 344
    throw v17

    .line 345
    :cond_4
    move-object v1, v0

    .line 346
    invoke-static {}, Lqbn;->c()V

    .line 347
    .line 348
    .line 349
    throw v17
.end method
