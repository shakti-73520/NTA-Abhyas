.class public final synthetic Lgng1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Lapd1;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Ltoj0;Lapd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgng1;->a:Z

    iput-object p2, p0, Lgng1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lgng1;->c:Ltoj0;

    iput-object p4, p0, Lgng1;->d:Lapd1;

    iput-object p5, p0, Lgng1;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v14, p3

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v4, "$this$composable"

    .line 20
    .line 21
    const-string v5, "backStackEntry"

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v5}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const-string v1, "teacherId"

    .line 29
    .line 30
    invoke-static {v2, v1}, Luwe1;->c(Lzjj0;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v1, "categoryId"

    .line 35
    .line 36
    invoke-static {v2, v1}, Luwe1;->c(Lzjj0;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v1, "isPurchased"

    .line 41
    .line 42
    invoke-static {v2, v1}, Luwe1;->c(Lzjj0;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v1, "moduleDetailArgs"

    .line 47
    .line 48
    invoke-static {v2, v1}, Luwe1;->c(Lzjj0;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v5, 0x1

    .line 57
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 58
    .line 59
    if-ne v2, v9, :cond_0

    .line 60
    .line 61
    new-instance v2, Lpje0;

    .line 62
    .line 63
    invoke-direct {v2, v5}, Lpje0;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-static {v2}, Lwf90;->b(Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v7, 0x0

    .line 79
    if-lez v2, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v1, v7

    .line 83
    :goto_0
    iget-boolean v11, v0, Lgng1;->a:Z

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-static {v1}, Lldc1;->a(Ljava/lang/String;)Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    if-eqz v15, :cond_4

    .line 92
    .line 93
    if-nez v11, :cond_3

    .line 94
    .line 95
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->isFromDeeplink()Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const/4 v5, 0x0

    .line 109
    :cond_3
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v31

    .line 113
    const v34, 0x37fff

    .line 114
    .line 115
    .line 116
    const/16 v35, 0x0

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    const/16 v23, 0x0

    .line 133
    .line 134
    const/16 v24, 0x0

    .line 135
    .line 136
    const/16 v25, 0x0

    .line 137
    .line 138
    const/16 v26, 0x0

    .line 139
    .line 140
    const/16 v27, 0x0

    .line 141
    .line 142
    const/16 v28, 0x0

    .line 143
    .line 144
    const/16 v29, 0x0

    .line 145
    .line 146
    const/16 v30, 0x0

    .line 147
    .line 148
    const/16 v32, 0x0

    .line 149
    .line 150
    const/16 v33, 0x0

    .line 151
    .line 152
    invoke-static/range {v15 .. v35}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->copy$default(Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    :cond_4
    if-eqz v7, :cond_5

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    new-instance v15, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 160
    .line 161
    sget-object v29, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v31

    .line 167
    const v34, 0x35fff

    .line 168
    .line 169
    .line 170
    const/16 v35, 0x0

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const/16 v23, 0x0

    .line 187
    .line 188
    const/16 v24, 0x0

    .line 189
    .line 190
    const/16 v25, 0x0

    .line 191
    .line 192
    const/16 v26, 0x0

    .line 193
    .line 194
    const/16 v27, 0x0

    .line 195
    .line 196
    const/16 v28, 0x0

    .line 197
    .line 198
    const/16 v30, 0x0

    .line 199
    .line 200
    const/16 v32, 0x0

    .line 201
    .line 202
    const/16 v33, 0x0

    .line 203
    .line 204
    invoke-direct/range {v15 .. v35}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    move-object v7, v15

    .line 208
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    iget-object v1, v0, Lgng1;->c:Ltoj0;

    .line 213
    .line 214
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    or-int/2addr v2, v5

    .line 223
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    if-nez v2, :cond_6

    .line 228
    .line 229
    if-ne v5, v9, :cond_7

    .line 230
    .line 231
    :cond_6
    new-instance v5, Loog1;

    .line 232
    .line 233
    invoke-direct {v5, v1, v4}, Loog1;-><init>(Ltoj0;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    move-object v2, v5

    .line 240
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 241
    .line 242
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    or-int/2addr v5, v8

    .line 251
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    or-int/2addr v5, v8

    .line 256
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    or-int/2addr v5, v8

    .line 261
    iget-object v8, v0, Lgng1;->d:Lapd1;

    .line 262
    .line 263
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    or-int/2addr v5, v12

    .line 268
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    if-nez v5, :cond_8

    .line 273
    .line 274
    if-ne v12, v9, :cond_9

    .line 275
    .line 276
    :cond_8
    move-object v5, v4

    .line 277
    move-object v4, v3

    .line 278
    goto :goto_3

    .line 279
    :cond_9
    move-object v5, v4

    .line 280
    move-object v4, v3

    .line 281
    goto :goto_4

    .line 282
    :goto_3
    new-instance v3, Lpog1;

    .line 283
    .line 284
    invoke-direct/range {v3 .. v8}, Lpog1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lapd1;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object v12, v3

    .line 291
    :goto_4
    check-cast v12, Lvr10;

    .line 292
    .line 293
    iget-object v8, v0, Lgng1;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 294
    .line 295
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    if-nez v3, :cond_a

    .line 304
    .line 305
    if-ne v6, v9, :cond_b

    .line 306
    .line 307
    :cond_a
    new-instance v6, Lj7p;

    .line 308
    .line 309
    const/4 v3, 0x2

    .line 310
    invoke-direct {v6, v8, v3}, Lj7p;-><init>(Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    if-nez v3, :cond_c

    .line 327
    .line 328
    if-ne v13, v9, :cond_d

    .line 329
    .line 330
    :cond_c
    new-instance v13, Lqog1;

    .line 331
    .line 332
    invoke-direct {v13, v1}, Lqog1;-><init>(Ltoj0;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    const/4 v15, 0x0

    .line 341
    move-object v3, v4

    .line 342
    move-object v4, v5

    .line 343
    iget-object v5, v0, Lgng1;->b:Lkotlin/jvm/functions/Function0;

    .line 344
    .line 345
    move-object v9, v7

    .line 346
    move-object v7, v12

    .line 347
    move-object v12, v6

    .line 348
    move-object v6, v2

    .line 349
    invoke-static/range {v3 .. v15}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/e;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvr10;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 350
    .line 351
    .line 352
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v1
.end method
