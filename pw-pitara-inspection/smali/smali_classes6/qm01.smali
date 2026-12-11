.class public final synthetic Lqm01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm01;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p2, p0, Lqm01;->b:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    iput-object p3, p0, Lqm01;->c:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    iput-object p4, p0, Lqm01;->d:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    iput-object p5, p0, Lqm01;->e:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lqm01;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 14
    .line 15
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    if-eqz v5, :cond_0

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object v5, v6

    .line 92
    :goto_0
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v8, v0, Lqm01;->b:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 97
    .line 98
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->isPurchased()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    iget-object v10, v0, Lqm01;->c:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 103
    .line 104
    iget-object v11, v0, Lqm01;->d:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 105
    .line 106
    if-eqz v10, :cond_2

    .line 107
    .line 108
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    if-nez v12, :cond_1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    :goto_1
    move-object/from16 v18, v12

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    :goto_2
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassMode()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    goto :goto_1

    .line 123
    :goto_3
    if-eqz v10, :cond_3

    .line 124
    .line 125
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    if-nez v12, :cond_4

    .line 130
    .line 131
    :cond_3
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    :cond_4
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    if-eqz v10, :cond_5

    .line 140
    .line 141
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    if-nez v10, :cond_6

    .line 146
    .line 147
    :cond_5
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    :cond_6
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    iget-object v10, v0, Lqm01;->e:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 156
    .line 157
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-eqz v13, :cond_7

    .line 174
    .line 175
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getModuleName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    :cond_7
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getModuleId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    const-string v1, "view_admit_card"

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    const-string v1, "download_admit_card"

    .line 205
    .line 206
    :goto_4
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-interface {v10}, Lp461;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    check-cast v10, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 215
    .line 216
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-interface {v10}, Lgti0;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    check-cast v10, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 225
    .line 226
    if-eqz v10, :cond_9

    .line 227
    .line 228
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    goto :goto_5

    .line 233
    :cond_9
    move-object v10, v6

    .line 234
    :goto_5
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v19

    .line 238
    iget-object v10, v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->W:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    invoke-interface {v14}, Lp461;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    check-cast v14, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 249
    .line 250
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    invoke-interface {v14}, Lgti0;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    check-cast v14, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 259
    .line 260
    if-eqz v14, :cond_a

    .line 261
    .line 262
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    :cond_a
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v21

    .line 270
    const/4 v15, 0x0

    .line 271
    const v22, 0x41800

    .line 272
    .line 273
    .line 274
    const-string v6, "nta_center_test_details_page"

    .line 275
    .line 276
    const/4 v14, 0x0

    .line 277
    move-object/from16 v20, v10

    .line 278
    .line 279
    move-object v10, v11

    .line 280
    move-object v11, v8

    .line 281
    move-object v8, v1

    .line 282
    invoke-static/range {v3 .. v22}, Luud1;->n(Luud1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/Pair;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    new-instance v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 287
    .line 288
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Ljava/util/Map;

    .line 293
    .line 294
    const-string v5, "test_card_clicked"

    .line 295
    .line 296
    invoke-direct {v3, v5, v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 300
    .line 301
    .line 302
    new-instance v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;

    .line 303
    .line 304
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Ljava/util/Map;

    .line 315
    .line 316
    invoke-direct {v3, v4, v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 320
    .line 321
    .line 322
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    return-object v1
.end method
