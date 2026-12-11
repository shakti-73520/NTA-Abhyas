.class public final synthetic Lvme;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:Li9p0;

.field public final synthetic c:Li9p0;

.field public final synthetic d:Li9p0;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Li9p0;Li9p0;Li9p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvme;->a:Lhqv0;

    iput-object p2, p0, Lvme;->b:Li9p0;

    iput-object p3, p0, Lvme;->c:Li9p0;

    iput-object p4, p0, Lvme;->d:Li9p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "contentPadding"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v4

    .line 38
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v4, v8

    .line 49
    :goto_1
    and-int/2addr v3, v7

    .line 50
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_7

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    invoke-static {v8, v2, v7}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    const/high16 v6, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v7, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v7, "CatchUpIntroScreen_CatchUpIntroScreen_Box_1"

    .line 75
    .line 76
    const/16 v9, 0x30

    .line 77
    .line 78
    invoke-static {v9, v2, v1, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 88
    .line 89
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    const/16 v11, 0x20

    .line 98
    .line 99
    ushr-long v12, v9, v11

    .line 100
    .line 101
    xor-long/2addr v9, v12

    .line 102
    long-to-int v9, v9

    .line 103
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v12, Lswn;->K:Lswn$a;

    .line 112
    .line 113
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 117
    .line 118
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    const/4 v14, 0x0

    .line 123
    if-eqz v13, :cond_6

    .line 124
    .line 125
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_3

    .line 133
    .line 134
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 142
    .line 143
    invoke-static {v2, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 147
    .line 148
    invoke-static {v2, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 156
    .line 157
    invoke-static {v2, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 161
    .line 162
    invoke-static {v2, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 166
    .line 167
    invoke-static {v2, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    move/from16 p1, v11

    .line 175
    .line 176
    sget-object v11, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 177
    .line 178
    sget-object v5, Ll8c;->a:Ll8c;

    .line 179
    .line 180
    invoke-virtual {v5, v1, v11}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1, v14, v2, v8}, Ltme;->a(Landroidx/compose/ui/Modifier;Lq4p;Landroidx/compose/runtime/Composer;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v5, v1, v11}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/16 v4, 0xe

    .line 196
    .line 197
    invoke-static {v1, v3, v4}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v3, v0, Lvme;->a:Lhqv0;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v2}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    const/4 v4, 0x0

    .line 211
    const/4 v5, 0x2

    .line 212
    invoke-static {v1, v3, v4, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 217
    .line 218
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 219
    .line 220
    const/16 v5, 0x36

    .line 221
    .line 222
    invoke-static {v4, v3, v2, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    ushr-long v16, v4, p1

    .line 231
    .line 232
    xor-long v4, v4, v16

    .line 233
    .line 234
    long-to-int v4, v4

    .line 235
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-eqz v6, :cond_5

    .line 248
    .line 249
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_4

    .line 257
    .line 258
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 263
    .line 264
    .line 265
    :goto_3
    invoke-static {v2, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v4, v2, v10, v2, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v2}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-static {v1, v2, v8}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v8}, Lcne;->e(Landroidx/compose/runtime/Composer;I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-static {v1, v2, v8}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v8}, Lcne;->d(Landroidx/compose/runtime/Composer;I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v2}, Lhqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-static {v1, v2, v8}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 302
    .line 303
    .line 304
    const/16 v1, 0x248

    .line 305
    .line 306
    iget-object v3, v0, Lvme;->b:Li9p0;

    .line 307
    .line 308
    iget-object v4, v0, Lvme;->c:Li9p0;

    .line 309
    .line 310
    iget-object v5, v0, Lvme;->d:Li9p0;

    .line 311
    .line 312
    invoke-static {v3, v4, v5, v2, v1}, Lcne;->c(Li9p0;Li9p0;Li9p0;Landroidx/compose/runtime/Composer;I)V

    .line 313
    .line 314
    .line 315
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-static {v1, v2, v8}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 330
    .line 331
    .line 332
    throw v14

    .line 333
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 334
    .line 335
    .line 336
    throw v14

    .line 337
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 338
    .line 339
    .line 340
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    return-object v1
.end method
