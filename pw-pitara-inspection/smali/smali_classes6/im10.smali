.class public final synthetic Lim10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModuleModel;

.field public final synthetic d:Lomd1;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModuleModel;Lomd1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim10;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p2, p0, Lim10;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lim10;->c:Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModuleModel;

    iput-object p4, p0, Lim10;->d:Lomd1;

    iput-object p5, p0, Lim10;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "test"

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lim10;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 21
    .line 22
    iget-object v4, v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 23
    .line 24
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 91
    .line 92
    if-eqz v6, :cond_0

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 v6, 0x0

    .line 100
    :goto_0
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-object v9, v0, Lim10;->b:Ljava/lang/Boolean;

    .line 105
    .line 106
    if-eqz v9, :cond_1

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    :goto_1
    move v10, v9

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    const/4 v9, 0x0

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    invoke-static {v1}, Ltbc1;->d(Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    iget-object v11, v0, Lim10;->c:Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModuleModel;

    .line 121
    .line 122
    move-object v12, v11

    .line 123
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModuleModel;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModuleModel;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    sget-object v15, Lzx81;->a:Lzx81;

    .line 140
    .line 141
    invoke-static {v15}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    invoke-static {v15}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    invoke-interface/range {v17 .. v17}, Lp461;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v17

    .line 157
    check-cast v17, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 158
    .line 159
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    invoke-interface/range {v17 .. v17}, Lgti0;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    check-cast v17, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 168
    .line 169
    if-eqz v17, :cond_2

    .line 170
    .line 171
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    goto :goto_3

    .line 176
    :cond_2
    const/16 v17, 0x0

    .line 177
    .line 178
    :goto_3
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v20

    .line 182
    iget-object v7, v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->W:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    invoke-interface/range {v17 .. v17}, Lp461;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v17

    .line 192
    check-cast v17, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 193
    .line 194
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 195
    .line 196
    .line 197
    move-result-object v17

    .line 198
    invoke-interface/range {v17 .. v17}, Lgti0;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    check-cast v17, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 203
    .line 204
    if-eqz v17, :cond_3

    .line 205
    .line 206
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    goto :goto_4

    .line 211
    :cond_3
    const/16 v17, 0x0

    .line 212
    .line 213
    :goto_4
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v22

    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    const v23, 0x4e000

    .line 220
    .line 221
    .line 222
    move-object/from16 v21, v7

    .line 223
    .line 224
    const-string v7, "free_test_page"

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    invoke-static/range {v4 .. v23}, Luud1;->n(Luud1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/Pair;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    new-instance v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 235
    .line 236
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Ljava/util/Map;

    .line 241
    .line 242
    const-string v7, "test_card_clicked"

    .line 243
    .line 244
    invoke-direct {v5, v7, v6}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v5}, Lj9f0;->setEvent(Lpyg1;)V

    .line 248
    .line 249
    .line 250
    new-instance v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;

    .line 251
    .line 252
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/util/Map;

    .line 263
    .line 264
    invoke-direct {v5, v6, v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v5}, Lj9f0;->setEvent(Lpyg1;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v2}, Ltbc1;->i(Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Z)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_4

    .line 275
    .line 276
    new-instance v2, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$TestStatus;

    .line 277
    .line 278
    invoke-direct {v2, v1}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$TestStatus;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v0, Lim10;->e:Lfti0;

    .line 282
    .line 283
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_4
    iget-object v3, v0, Lim10;->d:Lomd1;

    .line 288
    .line 289
    invoke-interface {v3, v1, v2}, Lomd1;->w(Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Z)V

    .line 290
    .line 291
    .line 292
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v1
.end method
