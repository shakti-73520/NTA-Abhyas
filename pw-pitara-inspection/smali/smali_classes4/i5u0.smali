.class public final synthetic Li5u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5u0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v10, p2

    .line 4
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "$this$AnimatedVisibility"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    sget-object p1, Llx6;->a:Lzmw;

    .line 21
    .line 22
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lfx6;

    .line 27
    .line 28
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lewv0;->$stable:I

    .line 33
    .line 34
    invoke-virtual {v0, v10, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    sget-object v2, Llqv0;->a:Lu761;

    .line 39
    .line 40
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lhqv0;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lhqv0;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x3

    .line 68
    invoke-static {v5, v5, v4, v3, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 73
    .line 74
    invoke-static {v4, v0, v1, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lhqv0;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lfx6;

    .line 96
    .line 97
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget v7, Ls4w0;->$stable:I

    .line 102
    .line 103
    invoke-virtual {v3, v10, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lhqv0;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Lhqv0;

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    invoke-static {v5, v5, v9, v3, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v0, v1, v7, v8, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lhqv0;

    .line 146
    .line 147
    invoke-static {v1, v10, v0}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 152
    .line 153
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lhqv0;

    .line 158
    .line 159
    invoke-static {v1, v10}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-static {v1, v2, v10, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    const/16 v5, 0x20

    .line 180
    .line 181
    ushr-long v5, v2, v5

    .line 182
    .line 183
    xor-long/2addr v2, v5

    .line 184
    long-to-int v2, v2

    .line 185
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v5, Lswn;->K:Lswn$a;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 199
    .line 200
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-eqz v6, :cond_1

    .line 205
    .line 206
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_0

    .line 214
    .line 215
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 220
    .line 221
    .line 222
    :goto_0
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 223
    .line 224
    invoke-static {v10, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 228
    .line 229
    invoke-static {v10, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 237
    .line 238
    invoke-static {v10, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 242
    .line 243
    invoke-static {v10, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 247
    .line 248
    invoke-static {v10, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Li5u0;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v1, "<[^>]*>"

    .line 258
    .line 259
    const-string v2, " "

    .line 260
    .line 261
    invoke-static {v1, v0, v2}, Lqqp0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v1, Lkotlin/text/Regex;

    .line 266
    .line 267
    const-string v3, "&nbsp;"

    .line 268
    .line 269
    sget-object v5, Lb5z0;->c:Lb5z0;

    .line 270
    .line 271
    invoke-direct {v1, v3, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lb5z0;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v1, Lkotlin/text/Regex;

    .line 279
    .line 280
    const-string v3, "\\s+"

    .line 281
    .line 282
    invoke-direct {v1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    sget-object v0, Lb67;->a:Lzmw;

    .line 298
    .line 299
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lx57;

    .line 304
    .line 305
    invoke-interface {v0, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Lfx6;

    .line 314
    .line 315
    invoke-interface {p1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    sget v2, Le7w0;->$stable:I

    .line 320
    .line 321
    invoke-virtual {p1, v10, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v2

    .line 325
    const/high16 p1, 0x3f800000    # 1.0f

    .line 326
    .line 327
    invoke-static {v4, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    const-string v4, "ProductDetailsBottomSheet_ProductDetailRow_PWCText_1"

    .line 332
    .line 333
    const/16 v5, 0x36

    .line 334
    .line 335
    invoke-static {v5, v10, p1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    new-instance v5, Leke1;

    .line 340
    .line 341
    const/4 v4, 0x5

    .line 342
    invoke-direct {v5, v4}, Leke1;-><init>(I)V

    .line 343
    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    const/16 v12, 0x1e0

    .line 347
    .line 348
    const/4 v6, 0x0

    .line 349
    const/4 v7, 0x0

    .line 350
    const/4 v8, 0x0

    .line 351
    const/4 v9, 0x0

    .line 352
    move-object v4, v0

    .line 353
    move-object v0, p1

    .line 354
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 358
    .line 359
    .line 360
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object p1

    .line 363
    :cond_1
    invoke-static {}, Lqbn;->c()V

    .line 364
    .line 365
    .line 366
    const/4 p1, 0x0

    .line 367
    throw p1
.end method
