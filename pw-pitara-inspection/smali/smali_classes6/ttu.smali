.class public final synthetic Lttu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    iput p5, p0, Lttu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttu;->c:Ljava/lang/Object;

    iput-object p2, p0, Lttu;->b:Ljava/lang/Object;

    iput-object p3, p0, Lttu;->d:Ljava/lang/Object;

    iput-object p4, p0, Lttu;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lttu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttu;->c:Ljava/lang/Object;

    iput-object p2, p0, Lttu;->b:Ljava/lang/Object;

    iput-object p3, p0, Lttu;->d:Ljava/lang/Object;

    iput-object p4, p0, Lttu;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/battleground/ui/screens/landing/b;I)V
    .locals 0

    .line 3
    const/4 p5, 0x1

    iput p5, p0, Lttu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lttu;->c:Ljava/lang/Object;

    iput-object p3, p0, Lttu;->d:Ljava/lang/Object;

    iput-object p4, p0, Lttu;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lttu;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lttu;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lttu;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lttu;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lttu;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v8, v5

    .line 18
    check-cast v8, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 19
    .line 20
    move-object v10, v4

    .line 21
    check-cast v10, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 22
    .line 23
    move-object v11, v3

    .line 24
    check-cast v11, Landroid/content/Context;

    .line 25
    .line 26
    move-object v12, v2

    .line 27
    check-cast v12, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    and-int/lit8 v3, v2, 0x3

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eq v3, v4, :cond_0

    .line 46
    .line 47
    move v3, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v3, v5

    .line 50
    :goto_0
    and-int/2addr v2, v6

    .line 51
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    iget-object v2, v8, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->R0:Lkvx0;

    .line 60
    .line 61
    const/4 v3, 0x7

    .line 62
    invoke-static {v2, v1, v5, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    iget-object v2, v8, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->C0:Lkvx0;

    .line 77
    .line 78
    invoke-static {v2, v1, v5, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    or-int/2addr v2, v3

    .line 101
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    or-int/2addr v2, v3

    .line 106
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    or-int/2addr v2, v3

    .line 111
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    or-int/2addr v2, v3

    .line 116
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    or-int/2addr v2, v3

    .line 121
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-nez v2, :cond_1

    .line 126
    .line 127
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    if-ne v3, v2, :cond_2

    .line 130
    .line 131
    :cond_1
    new-instance v7, Lj2e1;

    .line 132
    .line 133
    invoke-direct/range {v7 .. v13}, Lj2e1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;ZLcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;F)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v3, v7

    .line 140
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    sget-object v2, Lmqv0;->a:Lu761;

    .line 143
    .line 144
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Liqv0;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Liqv0;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 171
    .line 172
    invoke-static {v7, v5, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Liqv0;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Liqv0;->k1(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Liqv0;

    .line 198
    .line 199
    invoke-static {v2, v1}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget-object v5, Lbjc;->a:Lf3p0;

    .line 204
    .line 205
    sget v5, Lvzw0;->button_primary:I

    .line 206
    .line 207
    invoke-static {v1, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v13

    .line 211
    sget v5, Lvzw0;->button_primary_disabled:I

    .line 212
    .line 213
    invoke-static {v1, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v17

    .line 217
    const-wide/16 v19, 0x0

    .line 218
    .line 219
    const/16 v22, 0xa

    .line 220
    .line 221
    const-wide/16 v15, 0x0

    .line 222
    .line 223
    move-object/from16 v21, v1

    .line 224
    .line 225
    invoke-static/range {v13 .. v22}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    new-instance v5, Lo0f;

    .line 230
    .line 231
    invoke-direct {v5, v8, v6}, Lo0f;-><init>(Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    const v6, -0x4de2a8b3

    .line 235
    .line 236
    .line 237
    invoke-static {v6, v5, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 238
    .line 239
    .line 240
    move-result-object v22

    .line 241
    const/high16 v24, 0x30000000

    .line 242
    .line 243
    const/16 v25, 0x1e4

    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    move-object/from16 v23, v1

    .line 255
    .line 256
    move-object/from16 v16, v2

    .line 257
    .line 258
    move-object v13, v3

    .line 259
    move-object v14, v4

    .line 260
    invoke-static/range {v13 .. v25}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 265
    .line 266
    .line 267
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v1

    .line 270
    :pswitch_0
    check-cast v4, Ljava/lang/String;

    .line 271
    .line 272
    check-cast v5, Ljava/lang/String;

    .line 273
    .line 274
    check-cast v3, Ljava/lang/Integer;

    .line 275
    .line 276
    check-cast v2, Lcom/battleground/ui/screens/landing/b;

    .line 277
    .line 278
    move v1, v6

    .line 279
    move-object/from16 v6, p1

    .line 280
    .line 281
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 282
    .line 283
    move-object/from16 v7, p2

    .line 284
    .line 285
    check-cast v7, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    move-object/from16 v26, v5

    .line 295
    .line 296
    move-object v5, v2

    .line 297
    move-object v2, v4

    .line 298
    move-object v4, v3

    .line 299
    move-object/from16 v3, v26

    .line 300
    .line 301
    invoke-static/range {v2 .. v7}, Lt4c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/battleground/ui/screens/landing/b;Landroidx/compose/runtime/Composer;I)V

    .line 302
    .line 303
    .line 304
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v1

    .line 307
    :pswitch_1
    move v1, v6

    .line 308
    check-cast v5, Lcom/penpencil/ts/domain/model/Questions;

    .line 309
    .line 310
    check-cast v4, Ljava/lang/String;

    .line 311
    .line 312
    check-cast v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 313
    .line 314
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 315
    .line 316
    move-object/from16 v6, p1

    .line 317
    .line 318
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 319
    .line 320
    move-object/from16 v7, p2

    .line 321
    .line 322
    check-cast v7, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    move-object/from16 v26, v5

    .line 332
    .line 333
    move-object v5, v2

    .line 334
    move-object/from16 v2, v26

    .line 335
    .line 336
    move-object/from16 v26, v4

    .line 337
    .line 338
    move-object v4, v3

    .line 339
    move-object/from16 v3, v26

    .line 340
    .line 341
    invoke-static/range {v2 .. v7}, Lutu;->a(Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 342
    .line 343
    .line 344
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-object v1

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
