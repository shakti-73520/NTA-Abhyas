.class public final synthetic Loip0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/domain/model/PassModule;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

.field public final synthetic g:Z

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Ld461;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;Lcom/penpencil/testSeriesKmm/domain/model/PassModule;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;ZLfti0;Lfti0;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loip0;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p2, p0, Loip0;->b:Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

    iput-object p3, p0, Loip0;->c:Lcom/penpencil/testSeriesKmm/domain/model/PassModule;

    iput-boolean p4, p0, Loip0;->d:Z

    iput-object p5, p0, Loip0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Loip0;->f:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    iput-boolean p7, p0, Loip0;->g:Z

    iput-object p8, p0, Loip0;->h:Lfti0;

    iput-object p9, p0, Loip0;->i:Lfti0;

    iput-object p10, p0, Loip0;->j:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loip0;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object v3, v14

    .line 84
    :goto_0
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v3, v0, Loip0;->b:Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;->getPass()Lcom/penpencil/testSeriesKmm/domain/model/PassModel;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/PassModel;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;->getPass()Lcom/penpencil/testSeriesKmm/domain/model/PassModel;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/PassModel;->getId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;->getPass()Lcom/penpencil/testSeriesKmm/domain/model/PassModel;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/PassModel;->getModeType()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iget-object v15, v0, Loip0;->c:Lcom/penpencil/testSeriesKmm/domain/model/PassModule;

    .line 115
    .line 116
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-interface {v12}, Lp461;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    check-cast v12, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 133
    .line 134
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-interface {v12}, Lgti0;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 143
    .line 144
    if-eqz v12, :cond_1

    .line 145
    .line 146
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    goto :goto_1

    .line 151
    :cond_1
    move-object v12, v14

    .line 152
    :goto_1
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-boolean v13, v0, Loip0;->d:Z

    .line 160
    .line 161
    invoke-static/range {v4 .. v13}, Luud1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 166
    .line 167
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/util/Map;

    .line 178
    .line 179
    invoke-direct {v4, v5, v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v4}, Lj9f0;->setEvent(Lpyg1;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getType()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v2, "Home_Delivery"

    .line 190
    .line 191
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_2

    .line 196
    .line 197
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getBanner()Lcom/penpencil/testSeriesKmm/domain/model/BannerImageModel;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v2, v0, Loip0;->h:Lfti0;

    .line 202
    .line 203
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const/4 v1, 0x1

    .line 207
    iget-object v2, v0, Loip0;->i:Lfti0;

    .line 208
    .line 209
    invoke-static {v2, v1}, Lmjp0;->n(Lfti0;Z)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :cond_2
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getType()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getModeType()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getSubType()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;->getPass()Lcom/penpencil/testSeriesKmm/domain/model/PassModel;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassModel;->getId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;->getPass()Lcom/penpencil/testSeriesKmm/domain/model/PassModel;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassModel;->getName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v20

    .line 246
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;->getPass()Lcom/penpencil/testSeriesKmm/domain/model/PassModel;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassModel;->getModeType()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget-object v2, v0, Loip0;->f:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPostDiscountedprice()Ljava/lang/Double;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPrice()Ljava/lang/Double;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getFomoText()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getFomoIcon()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    move-object v3, v14

    .line 273
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getDiscountPercentage()Ljava/lang/Double;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getCohortId()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-nez v2, :cond_4

    .line 282
    .line 283
    iget-object v2, v0, Loip0;->j:Ld461;

    .line 284
    .line 285
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 290
    .line 291
    if-eqz v2, :cond_3

    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    goto :goto_2

    .line 298
    :cond_3
    move-object v2, v3

    .line 299
    :goto_2
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    :cond_4
    move-object/from16 v18, v2

    .line 304
    .line 305
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    new-instance v3, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 310
    .line 311
    iget-boolean v2, v0, Loip0;->g:Z

    .line 312
    .line 313
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v16

    .line 317
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 318
    .line 319
    const/high16 v22, 0x20000

    .line 320
    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    move-object/from16 v19, v17

    .line 326
    .line 327
    move-object v15, v1

    .line 328
    invoke-direct/range {v3 .. v23}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Loip0;->e:Lkotlin/jvm/functions/Function1;

    .line 332
    .line 333
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    return-object v1
.end method
