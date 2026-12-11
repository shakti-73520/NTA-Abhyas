.class public final synthetic Ls9d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9d;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p2, p0, Ls9d;->b:Ljava/util/List;

    iput-object p3, p0, Ls9d;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    iput-object p4, p0, Ls9d;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    iput-object p5, p0, Ls9d;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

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
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v5, "$unused$var$"

    .line 20
    .line 21
    const-string v6, "close"

    .line 22
    .line 23
    invoke-static {v4, v1, v5, v2, v6}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v4, v1, 0x30

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_0
    or-int/2addr v1, v4

    .line 43
    :cond_1
    and-int/lit16 v4, v1, 0x91

    .line 44
    .line 45
    const/16 v6, 0x90

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    if-eq v4, v6, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v4, v7

    .line 53
    :goto_1
    and-int/lit8 v6, v1, 0x1

    .line 54
    .line 55
    invoke-interface {v3, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_f

    .line 60
    .line 61
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    iget-object v4, v0, Ls9d;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 64
    .line 65
    invoke-static {v4}, Lm9d;->c(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isExamUpdateRequired()Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isCohortUpdateRequired()Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isTestLive()Z

    .line 78
    .line 79
    .line 80
    move-result v16

    .line 81
    const v32, 0x3ffebc

    .line 82
    .line 83
    .line 84
    const/16 v33, 0x0

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x1

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    const/16 v23, 0x0

    .line 103
    .line 104
    const/16 v24, 0x0

    .line 105
    .line 106
    const/16 v25, 0x0

    .line 107
    .line 108
    const/16 v26, 0x0

    .line 109
    .line 110
    const/16 v27, 0x0

    .line 111
    .line 112
    const/16 v28, 0x0

    .line 113
    .line 114
    const/16 v29, 0x0

    .line 115
    .line 116
    const/16 v30, 0x0

    .line 117
    .line 118
    const/16 v31, 0x0

    .line 119
    .line 120
    invoke-static/range {v9 .. v33}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->copy$default(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v9, Lm5z0;->c:Lm5z0;

    .line 125
    .line 126
    iget-object v9, v9, La57;->b:Ljava/lang/String;

    .line 127
    .line 128
    sget-object v10, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 139
    .line 140
    if-ne v11, v12, :cond_3

    .line 141
    .line 142
    new-instance v11, Lt9d;

    .line 143
    .line 144
    invoke-direct {v11, v7}, Lt9d;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    iget-object v13, v0, Ls9d;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 153
    .line 154
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    iget-object v15, v0, Ls9d;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 159
    .line 160
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    or-int v14, v14, v16

    .line 165
    .line 166
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    or-int v14, v14, v16

    .line 171
    .line 172
    iget-object v8, v0, Ls9d;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 173
    .line 174
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    or-int v14, v14, v16

    .line 179
    .line 180
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-nez v14, :cond_4

    .line 185
    .line 186
    if-ne v5, v12, :cond_5

    .line 187
    .line 188
    :cond_4
    new-instance v5, Lu9d;

    .line 189
    .line 190
    invoke-direct {v5, v13, v15, v4, v8}, Lu9d;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 197
    .line 198
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    or-int/2addr v4, v14

    .line 207
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    or-int/2addr v4, v14

    .line 212
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    if-nez v4, :cond_6

    .line 217
    .line 218
    if-ne v14, v12, :cond_7

    .line 219
    .line 220
    :cond_6
    new-instance v14, Lv9d;

    .line 221
    .line 222
    invoke-direct {v14, v13, v15, v8}, Lv9d;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function3;

    .line 229
    .line 230
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-ne v4, v12, :cond_8

    .line 235
    .line 236
    new-instance v4, Lw9d;

    .line 237
    .line 238
    invoke-direct {v4, v7}, Lw9d;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    move-object v13, v4

    .line 245
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    and-int/lit8 v4, v1, 0x70

    .line 248
    .line 249
    const/16 v8, 0x20

    .line 250
    .line 251
    if-ne v4, v8, :cond_9

    .line 252
    .line 253
    const/4 v8, 0x1

    .line 254
    goto :goto_2

    .line 255
    :cond_9
    move v8, v7

    .line 256
    :goto_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    if-nez v8, :cond_a

    .line 261
    .line 262
    if-ne v15, v12, :cond_b

    .line 263
    .line 264
    :cond_a
    new-instance v15, Ly9d;

    .line 265
    .line 266
    invoke-direct {v15, v2}, Ly9d;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 273
    .line 274
    const/16 v8, 0x20

    .line 275
    .line 276
    if-ne v4, v8, :cond_c

    .line 277
    .line 278
    const/4 v8, 0x1

    .line 279
    goto :goto_3

    .line 280
    :cond_c
    move v8, v7

    .line 281
    :goto_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-nez v8, :cond_d

    .line 286
    .line 287
    if-ne v4, v12, :cond_e

    .line 288
    .line 289
    :cond_d
    new-instance v4, Lz9d;

    .line 290
    .line 291
    invoke-direct {v4, v2, v7}, Lz9d;-><init>(Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    shl-int/lit8 v1, v1, 0x9

    .line 300
    .line 301
    const v7, 0xe000

    .line 302
    .line 303
    .line 304
    and-int/2addr v1, v7

    .line 305
    or-int/lit8 v19, v1, 0x30

    .line 306
    .line 307
    const/16 v20, 0xc9

    .line 308
    .line 309
    move-object/from16 v16, v2

    .line 310
    .line 311
    const/4 v2, 0x0

    .line 312
    move-object v12, v14

    .line 313
    move-object v14, v15

    .line 314
    move-object v15, v4

    .line 315
    move-object v4, v6

    .line 316
    move-object v6, v10

    .line 317
    move-object v10, v11

    .line 318
    move-object v11, v5

    .line 319
    const/4 v5, 0x0

    .line 320
    iget-object v7, v0, Ls9d;->b:Ljava/util/List;

    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    move-object/from16 v17, v3

    .line 324
    .line 325
    move-object v3, v9

    .line 326
    const/4 v9, 0x0

    .line 327
    const/high16 v18, 0x6000000

    .line 328
    .line 329
    invoke-static/range {v2 .. v20}, Lk6z0;->a(Ltoj0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;ZLjava/lang/String;Ljava/util/List;ZLqo60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_f
    move-object/from16 v17, v3

    .line 334
    .line 335
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 336
    .line 337
    .line 338
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v1
.end method
