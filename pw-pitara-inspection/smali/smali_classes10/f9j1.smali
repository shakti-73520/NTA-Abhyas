.class public final synthetic Lf9j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf9j1;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v13, 0x0

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v13

    .line 23
    :goto_0
    and-int/2addr v0, v3

    .line 24
    invoke-interface {v8, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 38
    .line 39
    sget-object v14, Llqv0;->a:Lu761;

    .line 40
    .line 41
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lhqv0;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v8}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 55
    .line 56
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v3, Llx6;->a:Lzmw;

    .line 61
    .line 62
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lfx6;

    .line 67
    .line 68
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget v5, Lewv0;->$stable:I

    .line 73
    .line 74
    invoke-virtual {v4, v8, v5}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lhqv0;

    .line 83
    .line 84
    invoke-static {v4, v8, v1, v6, v7}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v4, "VideoCopilotEngFragment_LoaderDialog_Box_1"

    .line 89
    .line 90
    const/16 v6, 0x30

    .line 91
    .line 92
    invoke-static {v6, v8, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    const/16 v4, 0x20

    .line 105
    .line 106
    ushr-long v11, v9, v4

    .line 107
    .line 108
    xor-long/2addr v9, v11

    .line 109
    long-to-int v7, v9

    .line 110
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v10, Lswn;->K:Lswn$a;

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 124
    .line 125
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    if-eqz v11, :cond_5

    .line 130
    .line 131
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_1

    .line 139
    .line 140
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 145
    .line 146
    .line 147
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 148
    .line 149
    invoke-static {v8, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 153
    .line 154
    invoke-static {v8, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 162
    .line 163
    invoke-static {v8, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 167
    .line 168
    invoke-static {v8, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 172
    .line 173
    invoke-static {v8, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 177
    .line 178
    move/from16 p1, v4

    .line 179
    .line 180
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 181
    .line 182
    invoke-static {v4, v1, v8, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 187
    .line 188
    .line 189
    move-result-wide v16

    .line 190
    ushr-long v18, v16, p1

    .line 191
    .line 192
    const/16 p2, 0x0

    .line 193
    .line 194
    xor-long v12, v16, v18

    .line 195
    .line 196
    long-to-int v4, v12

    .line 197
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    if-eqz v12, :cond_4

    .line 210
    .line 211
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    if-eqz v12, :cond_2

    .line 219
    .line 220
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 225
    .line 226
    .line 227
    :goto_2
    invoke-static {v8, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v8, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v4, v8, v9, v8, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v8, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v13, p0

    .line 240
    .line 241
    iget v0, v13, Lf9j1;->a:I

    .line 242
    .line 243
    if-lez v0, :cond_3

    .line 244
    .line 245
    const-string v1, "Downloading... "

    .line 246
    .line 247
    const-string v2, "%"

    .line 248
    .line 249
    invoke-static {v0, v1, v2}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_3
    move-object v1, v0

    .line 254
    goto :goto_4

    .line 255
    :cond_3
    const-string v0, "Preparing..."

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :goto_4
    sget-object v0, Lb67;->a:Lzmw;

    .line 259
    .line 260
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lx57;

    .line 265
    .line 266
    invoke-interface {v0, v8}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lfx6;

    .line 275
    .line 276
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0, v8, v5}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v2

    .line 284
    new-instance v5, Leke1;

    .line 285
    .line 286
    const/4 v0, 0x3

    .line 287
    invoke-direct {v5, v0}, Leke1;-><init>(I)V

    .line 288
    .line 289
    .line 290
    const/4 v11, 0x0

    .line 291
    const/16 v12, 0x1e1

    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    const/4 v6, 0x0

    .line 295
    const/4 v7, 0x0

    .line 296
    move-object v10, v8

    .line 297
    const/4 v8, 0x0

    .line 298
    const/4 v9, 0x0

    .line 299
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lhqv0;

    .line 307
    .line 308
    const/4 v1, 0x0

    .line 309
    invoke-static {v0, v10, v10, v1}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 310
    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    const/16 v3, 0x1f

    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    const/4 v1, 0x0

    .line 317
    const-wide/16 v4, 0x0

    .line 318
    .line 319
    const-wide/16 v6, 0x0

    .line 320
    .line 321
    move-object v8, v10

    .line 322
    invoke-static/range {v0 .. v9}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 326
    .line 327
    .line 328
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_4
    move-object/from16 v13, p0

    .line 333
    .line 334
    invoke-static {}, Lqbn;->c()V

    .line 335
    .line 336
    .line 337
    throw p2

    .line 338
    :cond_5
    move-object/from16 v13, p0

    .line 339
    .line 340
    const/16 p2, 0x0

    .line 341
    .line 342
    invoke-static {}, Lqbn;->c()V

    .line 343
    .line 344
    .line 345
    throw p2

    .line 346
    :cond_6
    move-object/from16 v13, p0

    .line 347
    .line 348
    move-object v10, v8

    .line 349
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 350
    .line 351
    .line 352
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v0
.end method
