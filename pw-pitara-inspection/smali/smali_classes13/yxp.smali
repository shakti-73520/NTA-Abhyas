.class public final synthetic Lyxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyxp;->a:I

    iput-object p1, p0, Lyxp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyxp;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lyxp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Lpef0;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v2, v4

    .line 32
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 33
    .line 34
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_e

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 48
    .line 49
    if-ne v2, v4, :cond_1

    .line 50
    .line 51
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    check-cast v2, Lfti0;

    .line 59
    .line 60
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-nez v7, :cond_2

    .line 71
    .line 72
    if-ne v8, v4, :cond_3

    .line 73
    .line 74
    :cond_2
    new-instance v8, Lqef0;

    .line 75
    .line 76
    invoke-direct {v8, v5, v2, v3}, Lqef0;-><init>(Lpef0;Lfti0;Lhap;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    invoke-static {v1, v6, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Lpef0;->H0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-object v6, v5, Lpef0;->j:Landroidx/lifecycle/d0;

    .line 92
    .line 93
    invoke-virtual {v6}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    move-object v8, v6

    .line 98
    check-cast v8, Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 99
    .line 100
    invoke-virtual {v5}, Lpef0;->D0()Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    iget-object v6, v5, Lpef0;->k:Lkotlin/Lazy;

    .line 105
    .line 106
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    move-object v9, v6

    .line 111
    check-cast v9, Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lcom/dashboard/model/batch/BatchData;

    .line 118
    .line 119
    if-eqz v6, :cond_4

    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->getCohortId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    move-object v6, v3

    .line 127
    :goto_0
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    iget-object v14, v5, Lpef0;->w:Lu8r;

    .line 132
    .line 133
    if-eqz v14, :cond_d

    .line 134
    .line 135
    invoke-virtual {v5}, Lpef0;->F0()Lxcf0;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v5}, Lpef0;->E0()Lbob0;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lroj;

    .line 148
    .line 149
    invoke-virtual {v3}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    if-nez v3, :cond_5

    .line 166
    .line 167
    if-ne v6, v4, :cond_6

    .line 168
    .line 169
    :cond_5
    new-instance v6, Lydf0;

    .line 170
    .line 171
    invoke-direct {v6, v5, v2}, Lydf0;-><init>(Lpef0;Lfti0;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    move-object v15, v6

    .line 178
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-nez v3, :cond_7

    .line 189
    .line 190
    if-ne v6, v4, :cond_8

    .line 191
    .line 192
    :cond_7
    new-instance v6, Lzdf0;

    .line 193
    .line 194
    invoke-direct {v6, v5, v2}, Lzdf0;-><init>(Lpef0;Lfti0;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    move-object/from16 v16, v6

    .line 201
    .line 202
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-nez v3, :cond_9

    .line 213
    .line 214
    if-ne v6, v4, :cond_a

    .line 215
    .line 216
    :cond_9
    new-instance v6, Lvkx;

    .line 217
    .line 218
    invoke-direct {v6, v5, v2}, Lvkx;-><init>(Lpef0;Lfti0;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    move-object/from16 v17, v6

    .line 225
    .line 226
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-nez v3, :cond_b

    .line 237
    .line 238
    if-ne v6, v4, :cond_c

    .line 239
    .line 240
    :cond_b
    new-instance v6, Laef0;

    .line 241
    .line 242
    invoke-direct {v6, v5, v2}, Laef0;-><init>(Lpef0;Lfti0;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_c
    move-object/from16 v18, v6

    .line 249
    .line 250
    check-cast v18, Lkotlin/jvm/functions/Function3;

    .line 251
    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    move-object/from16 v19, v1

    .line 256
    .line 257
    invoke-static/range {v6 .. v20}, Ljcf0;->b(Landroidx/compose/ui/Modifier;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/viewmodels/AllBatchContainerViewModel;Lxcf0;Ljava/lang/String;Lu8r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_d
    const-string v1, "dashboardInteractor"

    .line 262
    .line 263
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v3

    .line 267
    :cond_e
    move-object/from16 v19, v1

    .line 268
    .line 269
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 270
    .line 271
    .line 272
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v1

    .line 275
    :pswitch_0
    check-cast v5, Ljava/lang/String;

    .line 276
    .line 277
    move-object/from16 v13, p1

    .line 278
    .line 279
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 280
    .line 281
    move-object/from16 v1, p2

    .line 282
    .line 283
    check-cast v1, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    and-int/lit8 v6, v1, 0x3

    .line 290
    .line 291
    if-eq v6, v3, :cond_f

    .line 292
    .line 293
    move v2, v4

    .line 294
    :cond_f
    and-int/2addr v1, v4

    .line 295
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_10

    .line 300
    .line 301
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 302
    .line 303
    sget-object v1, Lc67;->a:Lzmw;

    .line 304
    .line 305
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Ly57;

    .line 310
    .line 311
    invoke-interface {v1}, Ly57;->l()La1f1;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    sget-object v1, Lmx6;->a:Lzmw;

    .line 316
    .line 317
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lgx6;

    .line 322
    .line 323
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1, v13}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v1

    .line 331
    const-string v3, "CouponScreen_CouponScreenContent_PWCText_1"

    .line 332
    .line 333
    const/16 v4, 0x36

    .line 334
    .line 335
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 336
    .line 337
    invoke-static {v4, v13, v7, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    const/4 v14, 0x0

    .line 342
    const/16 v15, 0x3f0

    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    const/4 v8, 0x0

    .line 346
    const/4 v9, 0x0

    .line 347
    const/4 v10, 0x0

    .line 348
    const/4 v11, 0x0

    .line 349
    const/4 v12, 0x0

    .line 350
    move-wide/from16 v21, v1

    .line 351
    .line 352
    move-object v2, v3

    .line 353
    move-object v3, v5

    .line 354
    move-wide/from16 v4, v21

    .line 355
    .line 356
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 361
    .line 362
    .line 363
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v1

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
