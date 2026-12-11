.class public final Lahs0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lahs0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/dashboard/viewmodels/DescriptionViewModel;Landroidx/fragment/app/FragmentManager;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahs0$b;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lahs0$b;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v4

    .line 43
    :goto_1
    const/16 v5, 0x30

    .line 44
    .line 45
    and-int/2addr v4, v5

    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    move v4, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v4

    .line 61
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 62
    .line 63
    const/16 v7, 0x92

    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    const/4 v9, 0x0

    .line 67
    if-eq v4, v7, :cond_4

    .line 68
    .line 69
    move v4, v8

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v4, v9

    .line 72
    :goto_3
    and-int/2addr v1, v8

    .line 73
    invoke-interface {v3, v1, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_a

    .line 78
    .line 79
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    iget-object v1, v0, Lahs0$b;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    const v2, -0x7d7b0777

    .line 90
    .line 91
    .line 92
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v7, 0x3

    .line 99
    invoke-static {v2, v4, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-static {v10, v4, v7}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iget-boolean v10, v0, Lahs0$b;->b:Z

    .line 108
    .line 109
    if-eqz v10, :cond_5

    .line 110
    .line 111
    const v11, -0x77a9023b

    .line 112
    .line 113
    .line 114
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    .line 116
    .line 117
    sget-object v11, Lmx6;->a:Lzmw;

    .line 118
    .line 119
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Lgx6;

    .line 124
    .line 125
    invoke-static {v11, v3}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v11

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    const v11, -0x77a8ffb9

    .line 131
    .line 132
    .line 133
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    .line 135
    .line 136
    sget v11, Lh0x0;->primary_400:I

    .line 137
    .line 138
    invoke-static {v3, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v11

    .line 142
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 143
    .line 144
    .line 145
    :goto_4
    const/4 v13, 0x6

    .line 146
    int-to-float v13, v13

    .line 147
    invoke-static {v13}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-static {v7, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 161
    .line 162
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    ushr-long v14, v12, v6

    .line 171
    .line 172
    xor-long/2addr v12, v14

    .line 173
    long-to-int v6, v12

    .line 174
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-static {v3, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget-object v13, Lswn;->K:Lswn$a;

    .line 183
    .line 184
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 188
    .line 189
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    if-eqz v14, :cond_9

    .line 194
    .line 195
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    if-eqz v14, :cond_6

    .line 203
    .line 204
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 209
    .line 210
    .line 211
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 212
    .line 213
    invoke-static {v3, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 217
    .line 218
    invoke-static {v3, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 226
    .line 227
    invoke-static {v3, v6, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 231
    .line 232
    invoke-static {v3, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 236
    .line 237
    invoke-static {v3, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    const/4 v6, 0x5

    .line 241
    int-to-float v6, v6

    .line 242
    invoke-static {v2, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 247
    .line 248
    sget-object v7, Ll8c;->a:Ll8c;

    .line 249
    .line 250
    invoke-virtual {v7, v2, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const-string v6, "PopUpDialog_PopupTeachers_Text_3"

    .line 255
    .line 256
    invoke-static {v5, v3, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-nez v1, :cond_7

    .line 261
    .line 262
    sget-object v1, Lzx81;->a:Lzx81;

    .line 263
    .line 264
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    :cond_7
    if-eqz v10, :cond_8

    .line 269
    .line 270
    const v5, -0x5a9d1df5

    .line 271
    .line 272
    .line 273
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 274
    .line 275
    .line 276
    sget-object v5, Lmx6;->a:Lzmw;

    .line 277
    .line 278
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Lgx6;

    .line 283
    .line 284
    invoke-interface {v5}, Lgx6;->getStaticColor()Ld4w0;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v3}, Ld4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v5

    .line 295
    :goto_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_8
    const v5, -0x5a9d1bb8

    .line 300
    .line 301
    .line 302
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 303
    .line 304
    .line 305
    sget v5, Lh0x0;->static_white:I

    .line 306
    .line 307
    invoke-static {v3, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v5

    .line 311
    goto :goto_6

    .line 312
    :goto_7
    const/16 v7, 0xa

    .line 313
    .line 314
    invoke-static {v7}, Lw1f1;->d(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v10

    .line 318
    sget v7, Ls4x0;->redditsans_semi_bold:I

    .line 319
    .line 320
    const/16 v12, 0xe

    .line 321
    .line 322
    invoke-static {v7, v4, v12}, Lc310;->a(ILh410;I)Lizz0;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    new-array v7, v8, [La110;

    .line 327
    .line 328
    aput-object v4, v7, v9

    .line 329
    .line 330
    invoke-static {v7}, Lq210;->a([La110;)Le310;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    const v26, 0x1ffb0

    .line 337
    .line 338
    .line 339
    const/4 v9, 0x0

    .line 340
    move-wide v7, v10

    .line 341
    const-wide/16 v11, 0x0

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    const/4 v14, 0x0

    .line 345
    const-wide/16 v15, 0x0

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    const/16 v19, 0x0

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    const/16 v24, 0xc00

    .line 360
    .line 361
    move-object/from16 v23, v3

    .line 362
    .line 363
    move-object v10, v4

    .line 364
    move-object v3, v1

    .line 365
    move-object v4, v2

    .line 366
    invoke-static/range {v3 .. v26}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 367
    .line 368
    .line 369
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->l()V

    .line 370
    .line 371
    .line 372
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 377
    .line 378
    .line 379
    throw v4

    .line 380
    :cond_a
    move-object/from16 v23, v3

    .line 381
    .line 382
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 383
    .line 384
    .line 385
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 386
    .line 387
    return-object v1
.end method
