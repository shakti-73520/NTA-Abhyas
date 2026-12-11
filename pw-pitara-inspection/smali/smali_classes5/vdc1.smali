.class public final synthetic Lvdc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ltl7;

.field public final synthetic e:Ln8c0;

.field public final synthetic f:Lcom/penpencil/ts/analytics/TestSeriesEvents;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;Ljava/lang/Integer;Ltl7;Ln8c0;Lcom/penpencil/ts/analytics/TestSeriesEvents;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdc1;->a:Ldlj0;

    iput-object p2, p0, Lvdc1;->b:Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

    iput-object p3, p0, Lvdc1;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lvdc1;->d:Ltl7;

    iput-object p5, p0, Lvdc1;->e:Ln8c0;

    iput-object p6, p0, Lvdc1;->f:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v4, "$this$animatedComposable"

    .line 23
    .line 24
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "it"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Lvdc1;->a:Ldlj0;

    .line 35
    .line 36
    iget-object v2, v1, Ldlj0;->a:Landroid/content/Context;

    .line 37
    .line 38
    const-string v4, "null cannot be cast to non-null type com.penpencil.ts.ui.feature.testseries.TestSeriesActivity"

    .line 39
    .line 40
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v6, v2

    .line 44
    check-cast v6, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 45
    .line 46
    iget-object v2, v1, Ldlj0;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v2, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->g1()Lsud1;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lgzd1;

    .line 58
    .line 59
    invoke-virtual {v2}, Lgzd1;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v14, Lcom/dashboard/analytics/BatchClubbingEventData;

    .line 64
    .line 65
    iget-object v2, v0, Lvdc1;->b:Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;->getBatchId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v7, v5

    .line 76
    :goto_0
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;->getBatchName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object v7, v5

    .line 88
    :goto_1
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;->getCurrentPlan()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :cond_2
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v15, 0x1

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;->isPurchased()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-ne v7, v15, :cond_3

    .line 111
    .line 112
    move v12, v15

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move v12, v5

    .line 115
    :goto_2
    if-eqz v2, :cond_4

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;->isBatchPlus()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-ne v7, v15, :cond_4

    .line 122
    .line 123
    move v13, v15

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move v13, v5

    .line 126
    :goto_3
    const-string v8, "infinite_learning"

    .line 127
    .line 128
    move-object v7, v14

    .line 129
    invoke-direct/range {v7 .. v13}, Lcom/dashboard/analytics/BatchClubbingEventData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 130
    .line 131
    .line 132
    iget-object v5, v0, Lvdc1;->c:Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 147
    .line 148
    if-nez v5, :cond_5

    .line 149
    .line 150
    if-ne v7, v8, :cond_6

    .line 151
    .line 152
    :cond_5
    new-instance v7, Ldec1;

    .line 153
    .line 154
    invoke-direct {v7, v6}, Ldec1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    move-object v5, v7

    .line 161
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-nez v7, :cond_7

    .line 172
    .line 173
    if-ne v9, v8, :cond_8

    .line 174
    .line 175
    :cond_7
    new-instance v9, Leec1;

    .line 176
    .line 177
    invoke-direct {v9, v1}, Leec1;-><init>(Ldlj0;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    if-nez v7, :cond_9

    .line 194
    .line 195
    if-ne v10, v8, :cond_a

    .line 196
    .line 197
    :cond_9
    new-instance v10, Lfec1;

    .line 198
    .line 199
    invoke-direct {v10, v1}, Lfec1;-><init>(Ldlj0;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    if-nez v7, :cond_b

    .line 216
    .line 217
    if-ne v11, v8, :cond_c

    .line 218
    .line 219
    :cond_b
    new-instance v11, Lgec1;

    .line 220
    .line 221
    invoke-direct {v11, v1}, Lgec1;-><init>(Ldlj0;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    if-nez v7, :cond_d

    .line 238
    .line 239
    if-ne v12, v8, :cond_e

    .line 240
    .line 241
    :cond_d
    new-instance v12, Lhec1;

    .line 242
    .line 243
    invoke-direct {v12, v1}, Lhec1;-><init>(Ldlj0;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    or-int/2addr v7, v13

    .line 260
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    if-nez v7, :cond_f

    .line 265
    .line 266
    if-ne v13, v8, :cond_10

    .line 267
    .line 268
    :cond_f
    new-instance v13, Liec1;

    .line 269
    .line 270
    invoke-direct {v13, v2, v6}, Liec1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 277
    .line 278
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    if-nez v7, :cond_11

    .line 287
    .line 288
    if-ne v15, v8, :cond_12

    .line 289
    .line 290
    :cond_11
    new-instance v15, Lbo90;

    .line 291
    .line 292
    const/4 v7, 0x1

    .line 293
    invoke-direct {v15, v6, v7}, Lbo90;-><init>(Ljava/lang/Object;I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_12
    move-object/from16 v19, v15

    .line 300
    .line 301
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    sget v7, Ltl7;->d:I

    .line 304
    .line 305
    sget v7, Lcom/dashboard/analytics/BatchClubbingEventData;->$stable:I

    .line 306
    .line 307
    shl-int/lit8 v7, v7, 0x3

    .line 308
    .line 309
    const/16 v8, 0x8

    .line 310
    .line 311
    or-int v22, v8, v7

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    move-object v8, v9

    .line 316
    move-object v9, v10

    .line 317
    move-object v10, v11

    .line 318
    move-object v11, v12

    .line 319
    move-object v12, v13

    .line 320
    iget-object v13, v0, Lvdc1;->d:Ltl7;

    .line 321
    .line 322
    iget-object v15, v0, Lvdc1;->e:Ln8c0;

    .line 323
    .line 324
    iget-object v7, v0, Lvdc1;->f:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 325
    .line 326
    move-object/from16 v18, v1

    .line 327
    .line 328
    move-object/from16 v20, v3

    .line 329
    .line 330
    move-object/from16 v17, v7

    .line 331
    .line 332
    const/4 v7, 0x0

    .line 333
    move-object v3, v2

    .line 334
    invoke-static/range {v3 .. v22}, Lb1e1;->b(Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ltl7;Lcom/dashboard/analytics/BatchClubbingEventData;Ln8c0;ILcom/penpencil/ts/analytics/TestSeriesEvents;Ldlj0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 335
    .line 336
    .line 337
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    return-object v1
.end method
