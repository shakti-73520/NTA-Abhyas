.class public final synthetic Lsdn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ly180;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ly180;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsdn;->a:Ljava/lang/String;

    iput-object p1, p0, Lsdn;->b:Ly180;

    iput-boolean p3, p0, Lsdn;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x1

    .line 19
    const/4 v14, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v14

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v2, v0, Lsdn;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    const v1, 0x47c74a27

    .line 39
    .line 40
    .line 41
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 52
    .line 53
    invoke-static {v1, v3, v11, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    ushr-long v5, v3, v5

    .line 64
    .line 65
    xor-long/2addr v3, v5

    .line 66
    long-to-int v3, v3

    .line 67
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-object v6, Lswn;->K:Lswn$a;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 83
    .line 84
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_1

    .line 98
    .line 99
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 107
    .line 108
    invoke-static {v11, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 112
    .line 113
    invoke-static {v11, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 121
    .line 122
    invoke-static {v11, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 126
    .line 127
    invoke-static {v11, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 131
    .line 132
    invoke-static {v11, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v15, Lp7w0;->a:Lp7w0;

    .line 136
    .line 137
    invoke-virtual {v15, v11}, Lp7w0;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    sget-object v1, Ly180;->a:Ly180;

    .line 142
    .line 143
    iget-object v3, v0, Lsdn;->b:Ly180;

    .line 144
    .line 145
    if-ne v3, v1, :cond_2

    .line 146
    .line 147
    const v1, 0x3f517cfd

    .line 148
    .line 149
    .line 150
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Llx6;->a:Lzmw;

    .line 154
    .line 155
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lfx6;

    .line 160
    .line 161
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget v3, Ls4w0;->$stable:I

    .line 166
    .line 167
    invoke-virtual {v1, v11, v3}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    const v1, 0x3f518c01

    .line 176
    .line 177
    .line 178
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Llx6;->a:Lzmw;

    .line 182
    .line 183
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lfx6;

    .line 188
    .line 189
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget v3, Le7w0;->$stable:I

    .line 194
    .line 195
    invoke-virtual {v1, v11, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 200
    .line 201
    .line 202
    :goto_2
    new-instance v6, Leke1;

    .line 203
    .line 204
    const/4 v1, 0x3

    .line 205
    invoke-direct {v6, v1}, Leke1;-><init>(I)V

    .line 206
    .line 207
    .line 208
    const/high16 v12, 0x1b0000

    .line 209
    .line 210
    const/16 v13, 0x181

    .line 211
    .line 212
    move v7, v1

    .line 213
    const/4 v1, 0x0

    .line 214
    move v8, v7

    .line 215
    const/4 v7, 0x1

    .line 216
    move v9, v8

    .line 217
    const/4 v8, 0x2

    .line 218
    move v10, v9

    .line 219
    const/4 v9, 0x0

    .line 220
    move/from16 v16, v10

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 224
    .line 225
    .line 226
    iget-boolean v1, v0, Lsdn;->c:Z

    .line 227
    .line 228
    if-eqz v1, :cond_3

    .line 229
    .line 230
    const v1, -0x551d1eaa

    .line 231
    .line 232
    .line 233
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    .line 235
    .line 236
    sget-object v1, Lmb71;->a:Lkotlin/Lazy;

    .line 237
    .line 238
    sget-object v1, Lvuz0;->a:Lvuz0;

    .line 239
    .line 240
    const-string v2, "<this>"

    .line 241
    .line 242
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    sget-object v1, Lmb71;->t:Lkotlin/Lazy;

    .line 246
    .line 247
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Ldz81;

    .line 252
    .line 253
    invoke-static {v1, v11, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v15, v11}, Lp7w0;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    sget-object v1, Llx6;->a:Lzmw;

    .line 262
    .line 263
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lfx6;

    .line 268
    .line 269
    invoke-interface {v1}, Lfx6;->getErrorColors()Lhtv0;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget v3, Lhtv0;->$stable:I

    .line 274
    .line 275
    invoke-virtual {v1, v11, v3}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    new-instance v6, Leke1;

    .line 280
    .line 281
    const/4 v7, 0x3

    .line 282
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 283
    .line 284
    .line 285
    const/high16 v12, 0x1b0000

    .line 286
    .line 287
    const/16 v13, 0x181

    .line 288
    .line 289
    const/4 v1, 0x0

    .line 290
    const/4 v7, 0x1

    .line 291
    const/4 v8, 0x2

    .line 292
    const/4 v9, 0x0

    .line 293
    const/4 v10, 0x0

    .line 294
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_3
    const v1, -0x55163eb0

    .line 302
    .line 303
    .line 304
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 308
    .line 309
    .line 310
    :goto_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 318
    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    throw v1

    .line 322
    :cond_5
    const v1, 0x47d93cef

    .line 323
    .line 324
    .line 325
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 333
    .line 334
    .line 335
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v1
.end method
