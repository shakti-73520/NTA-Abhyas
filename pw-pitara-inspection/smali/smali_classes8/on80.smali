.class public final synthetic Lon80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon80;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lk44;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "$this$AnimatedVisibility"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 31
    .line 32
    const/4 v15, 0x0

    .line 33
    invoke-static {v0, v1, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    ushr-long v3, v1, v3

    .line 44
    .line 45
    xor-long/2addr v1, v3

    .line 46
    long-to-int v1, v1

    .line 47
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 52
    .line 53
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lswn;->K:Lswn$a;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 63
    .line 64
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 87
    .line 88
    invoke-static {v12, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 92
    .line 93
    invoke-static {v12, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 101
    .line 102
    invoke-static {v12, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 106
    .line 107
    invoke-static {v12, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 111
    .line 112
    invoke-static {v12, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget v0, Ldex0;->change_category_message:I

    .line 116
    .line 117
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v0, Lc67;->a:Lzmw;

    .line 122
    .line 123
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ly57;

    .line 128
    .line 129
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 134
    .line 135
    new-instance v3, Lxn50;

    .line 136
    .line 137
    invoke-direct {v3, v1}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 138
    .line 139
    .line 140
    const-string v4, "IsatLandingComponents_CentreOrSatNotAvailable_PWCText_9"

    .line 141
    .line 142
    const/16 v6, 0x30

    .line 143
    .line 144
    invoke-static {v6, v12, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/high16 v13, 0xc30000

    .line 149
    .line 150
    const/16 v14, 0x354

    .line 151
    .line 152
    move-object v7, v1

    .line 153
    move-object v1, v3

    .line 154
    const-wide/16 v3, 0x0

    .line 155
    .line 156
    move v8, v6

    .line 157
    const/4 v6, 0x0

    .line 158
    move-object v9, v7

    .line 159
    const/4 v7, 0x2

    .line 160
    move v10, v8

    .line 161
    const/4 v8, 0x0

    .line 162
    move-object v11, v9

    .line 163
    const/4 v9, 0x2

    .line 164
    move/from16 v16, v10

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    move-object/from16 v17, v11

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    move-object/from16 v30, v17

    .line 171
    .line 172
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Lmqv0;->a:Lu761;

    .line 176
    .line 177
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Liqv0;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-static {v2, v12, v15}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    new-instance v3, Lxn50;

    .line 194
    .line 195
    move-object/from16 v7, v30

    .line 196
    .line 197
    invoke-direct {v3, v7}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Liqv0;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    const/4 v8, 0x7

    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    const/4 v6, 0x0

    .line 217
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const-string v3, "IsatLandingComponents_CentreOrSatNotAvailable_PWCButton_1"

    .line 222
    .line 223
    const/16 v8, 0x30

    .line 224
    .line 225
    invoke-static {v8, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v3, Lmx6;->a:Lzmw;

    .line 230
    .line 231
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lgx6;

    .line 236
    .line 237
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v3, v12}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Liqv0;

    .line 250
    .line 251
    invoke-static {v1, v12}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ly57;

    .line 260
    .line 261
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v1, Lyjc;->b:Lyjc;

    .line 266
    .line 267
    sget v5, Ldex0;->change_exam_message:I

    .line 268
    .line 269
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    new-instance v8, Litj;

    .line 274
    .line 275
    invoke-direct {v8, v3, v4}, Litj;-><init>(J)V

    .line 276
    .line 277
    .line 278
    const/16 v28, 0x0

    .line 279
    .line 280
    const v29, 0x1fff722

    .line 281
    .line 282
    .line 283
    move-object v3, v1

    .line 284
    move-object v1, v2

    .line 285
    const/4 v2, 0x0

    .line 286
    move-object/from16 v4, p0

    .line 287
    .line 288
    move-object/from16 v25, v12

    .line 289
    .line 290
    move-object v12, v5

    .line 291
    iget-object v5, v4, Lon80;->a:Lkotlin/jvm/functions/Function0;

    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    const/4 v9, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    const/4 v15, 0x0

    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    const/16 v26, 0x180

    .line 317
    .line 318
    const/16 v27, 0x0

    .line 319
    .line 320
    move-object v4, v0

    .line 321
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v12, v25

    .line 325
    .line 326
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 327
    .line 328
    .line 329
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v0

    .line 332
    :cond_1
    invoke-static {}, Lqbn;->c()V

    .line 333
    .line 334
    .line 335
    const/4 v0, 0x0

    .line 336
    throw v0
.end method
