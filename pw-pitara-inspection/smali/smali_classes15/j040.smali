.class public final synthetic Lj040;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj040;->a:Z

    iput-object p2, p0, Lj040;->b:Ljava/lang/String;

    iput-object p3, p0, Lj040;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const/4 v15, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v15

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-boolean v1, v0, Lj040;->a:Z

    .line 35
    .line 36
    iget-object v2, v0, Lj040;->b:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 39
    .line 40
    const/16 v4, 0x36

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const v1, -0x2889abc9

    .line 45
    .line 46
    .line 47
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lc67;->a:Lzmw;

    .line 51
    .line 52
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ly57;

    .line 57
    .line 58
    invoke-interface {v1}, Ly57;->x()La1f1;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v1, Lmx6;->a:Lzmw;

    .line 63
    .line 64
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lgx6;

    .line 69
    .line 70
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    const-string v1, "GoalSelectionBaseUi_TopAppBar_PWCText_Title_FirstScreen"

    .line 79
    .line 80
    invoke-static {v4, v12, v3, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v13, 0x0

    .line 85
    const/16 v14, 0x3f0

    .line 86
    .line 87
    move-wide v3, v6

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_1
    const v1, -0x28838b9f

    .line 103
    .line 104
    .line 105
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 109
    .line 110
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 116
    .line 117
    invoke-static {v1, v5, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    const/16 v7, 0x20

    .line 126
    .line 127
    ushr-long v7, v5, v7

    .line 128
    .line 129
    xor-long/2addr v5, v7

    .line 130
    long-to-int v5, v5

    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    sget-object v8, Lswn;->K:Lswn$a;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 145
    .line 146
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    if-eqz v9, :cond_3

    .line 151
    .line 152
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_2

    .line 160
    .line 161
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 166
    .line 167
    .line 168
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 169
    .line 170
    invoke-static {v12, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 174
    .line 175
    invoke-static {v12, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 183
    .line 184
    invoke-static {v12, v1, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 188
    .line 189
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 193
    .line 194
    invoke-static {v12, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Lc67;->a:Lzmw;

    .line 198
    .line 199
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Ly57;

    .line 204
    .line 205
    invoke-interface {v5}, Ly57;->B()La1f1;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v6, Lmx6;->a:Lzmw;

    .line 210
    .line 211
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Lgx6;

    .line 216
    .line 217
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v7, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v7

    .line 225
    const-string v9, "GoalSelectionBaseUi_TopAppBar_PWCText_Title"

    .line 226
    .line 227
    invoke-static {v4, v12, v3, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    const/high16 v13, 0xc30000

    .line 232
    .line 233
    const/16 v14, 0x350

    .line 234
    .line 235
    move-object v10, v6

    .line 236
    const/4 v6, 0x0

    .line 237
    move v11, v4

    .line 238
    move-wide/from16 v23, v7

    .line 239
    .line 240
    move-object v8, v3

    .line 241
    move-wide/from16 v3, v23

    .line 242
    .line 243
    const/4 v7, 0x1

    .line 244
    move-object/from16 v16, v8

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    move-object/from16 v17, v1

    .line 248
    .line 249
    move-object v1, v9

    .line 250
    const/4 v9, 0x2

    .line 251
    move-object/from16 v18, v10

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    move/from16 v19, v11

    .line 255
    .line 256
    const/4 v11, 0x0

    .line 257
    move-object/from16 v22, v16

    .line 258
    .line 259
    move-object/from16 v20, v17

    .line 260
    .line 261
    move-object/from16 v21, v18

    .line 262
    .line 263
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 264
    .line 265
    .line 266
    sget-object v1, Lmqv0;->a:Lu761;

    .line 267
    .line 268
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Liqv0;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-static {v1, v12, v15}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v1, v20

    .line 285
    .line 286
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ly57;

    .line 291
    .line 292
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    move-object/from16 v10, v21

    .line 297
    .line 298
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Lgx6;

    .line 303
    .line 304
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v3

    .line 312
    const-string v1, "GoalSelectionBaseUi_TopAppBar_PWCText_SubTitle"

    .line 313
    .line 314
    move-object/from16 v8, v22

    .line 315
    .line 316
    const/16 v11, 0x36

    .line 317
    .line 318
    invoke-static {v11, v12, v8, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iget-object v2, v0, Lj040;->c:Ljava/lang/String;

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    const/4 v10, 0x0

    .line 326
    const/4 v11, 0x0

    .line 327
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 338
    .line 339
    .line 340
    const/4 v1, 0x0

    .line 341
    throw v1

    .line 342
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 343
    .line 344
    .line 345
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object v1
.end method
