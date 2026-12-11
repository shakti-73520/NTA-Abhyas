.class public final synthetic Lcny;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;ZLhqv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcny;->a:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;

    iput-boolean p2, p0, Lcny;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ltau;

    .line 10
    .line 11
    move-object/from16 v13, p3

    .line 12
    .line 13
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, "$this$MoreByPwCardFrame"

    .line 24
    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v4, v3, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int/2addr v4, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v3

    .line 44
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    iget v3, v2, Ltau;->a:F

    .line 51
    .line 52
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    move v3, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v3, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v3

    .line 63
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 64
    .line 65
    const/16 v6, 0x92

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    const/4 v8, 0x0

    .line 69
    if-eq v3, v6, :cond_4

    .line 70
    .line 71
    move v3, v7

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move v3, v8

    .line 74
    :goto_3
    and-int/2addr v4, v7

    .line 75
    invoke-interface {v13, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_7

    .line 80
    .line 81
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v3, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 89
    .line 90
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 91
    .line 92
    invoke-interface {v1, v4, v3}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v13}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    add-float/2addr v6, v3

    .line 105
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v3, v0, Lcny;->a:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const-string v7, "ExploreAllSection_ExploreAllSection_MoreByPwArtwork_1_"

    .line 116
    .line 117
    invoke-static {v8, v13, v1, v7, v6}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-boolean v6, v0, Lcny;->b:Z

    .line 122
    .line 123
    invoke-static {v3, v6, v1, v13, v8}, Lodi0;->a(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iget v2, v2, Ltau;->a:F

    .line 131
    .line 132
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-static {v4, v1, v2, v6, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v6, "ExploreAllSection_ExploreAllSection_Column_3_"

    .line 149
    .line 150
    invoke-static {v8, v13, v1, v6, v2}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 155
    .line 156
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 165
    .line 166
    invoke-static {v2, v6, v13, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    ushr-long v8, v6, v5

    .line 175
    .line 176
    xor-long/2addr v6, v8

    .line 177
    long-to-int v5, v6

    .line 178
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v7, Lswn;->K:Lswn$a;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 192
    .line 193
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    if-eqz v8, :cond_6

    .line 198
    .line 199
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_5

    .line 207
    .line 208
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 213
    .line 214
    .line 215
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 216
    .line 217
    invoke-static {v13, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 221
    .line 222
    invoke-static {v13, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 230
    .line 231
    invoke-static {v13, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 235
    .line 236
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 237
    .line 238
    .line 239
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 240
    .line 241
    invoke-static {v13, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getTitle()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const-string v3, "ExploreAllSection_ExploreAllSection_PWCText_2_"

    .line 253
    .line 254
    const/4 v5, 0x6

    .line 255
    invoke-static {v3, v2, v4, v13, v5}, Lfbl;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    sget-object v2, Lb67;->a:Lzmw;

    .line 260
    .line 261
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lx57;

    .line 266
    .line 267
    invoke-interface {v2, v13}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    const/16 v2, 0x12

    .line 272
    .line 273
    invoke-static {v2}, Lw1f1;->d(I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v28

    .line 277
    const/16 v32, 0x0

    .line 278
    .line 279
    const v33, 0xfdffff

    .line 280
    .line 281
    .line 282
    const-wide/16 v15, 0x0

    .line 283
    .line 284
    const-wide/16 v17, 0x0

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    const-wide/16 v22, 0x0

    .line 293
    .line 294
    const/16 v24, 0x0

    .line 295
    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    const/16 v26, 0x0

    .line 299
    .line 300
    const/16 v27, 0x0

    .line 301
    .line 302
    const/16 v30, 0x0

    .line 303
    .line 304
    const/16 v31, 0x0

    .line 305
    .line 306
    invoke-static/range {v14 .. v33}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    sget-object v2, Llx6;->a:Lzmw;

    .line 311
    .line 312
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lfx6;

    .line 317
    .line 318
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    sget v4, Le7w0;->$stable:I

    .line 323
    .line 324
    invoke-virtual {v2, v13, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v5

    .line 328
    const/high16 v14, 0x1b0000

    .line 329
    .line 330
    const/16 v15, 0x190

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    const/4 v9, 0x2

    .line 334
    const/4 v10, 0x2

    .line 335
    const/4 v11, 0x0

    .line 336
    const/4 v12, 0x0

    .line 337
    move-object v4, v1

    .line 338
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 346
    .line 347
    .line 348
    const/4 v1, 0x0

    .line 349
    throw v1

    .line 350
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 351
    .line 352
    .line 353
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v1
.end method
