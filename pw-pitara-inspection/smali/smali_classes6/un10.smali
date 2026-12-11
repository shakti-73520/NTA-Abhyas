.class public final synthetic Lun10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lomd1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Ljava/lang/String;Ljava/lang/String;Lomd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun10;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p2, p0, Lun10;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lun10;->c:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    iput-object p4, p0, Lun10;->d:Ljava/lang/String;

    iput-object p5, p0, Lun10;->e:Ljava/lang/String;

    iput-object p6, p0, Lun10;->f:Lomd1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lun10;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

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
    move-result-object v3

    .line 31
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object v4, v5

    .line 84
    :goto_0
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v7, v0, Lun10;->b:Ljava/lang/Boolean;

    .line 89
    .line 90
    if-eqz v7, :cond_1

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    :goto_1
    move v8, v7

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    const/4 v7, 0x0

    .line 99
    goto :goto_1

    .line 100
    :goto_2
    sget-object v7, Lzx81;->a:Lzx81;

    .line 101
    .line 102
    invoke-static {v7}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-static {v7}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    iget-object v7, v0, Lun10;->c:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 111
    .line 112
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 129
    .line 130
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-interface {v13}, Lgti0;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    check-cast v13, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 139
    .line 140
    if-eqz v13, :cond_2

    .line 141
    .line 142
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    goto :goto_3

    .line 147
    :cond_2
    move-object v13, v5

    .line 148
    :goto_3
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v18

    .line 152
    iget-object v13, v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->W:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-interface {v14}, Lp461;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 163
    .line 164
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-interface {v14}, Lgti0;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    check-cast v14, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 173
    .line 174
    if-eqz v14, :cond_3

    .line 175
    .line 176
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    :cond_3
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v20

    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const v21, 0x4e000

    .line 187
    .line 188
    .line 189
    const-string v5, "free_test_page"

    .line 190
    .line 191
    move-object v14, v7

    .line 192
    const-string v7, "view_syllabus"

    .line 193
    .line 194
    move-object/from16 v19, v13

    .line 195
    .line 196
    iget-object v13, v0, Lun10;->d:Ljava/lang/String;

    .line 197
    .line 198
    move-object v15, v14

    .line 199
    iget-object v14, v0, Lun10;->e:Ljava/lang/String;

    .line 200
    .line 201
    move-object/from16 v16, v15

    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    move-object/from16 v22, v16

    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    invoke-static/range {v2 .. v21}, Luud1;->n(Luud1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/Pair;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    new-instance v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 213
    .line 214
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Ljava/util/Map;

    .line 219
    .line 220
    const-string v5, "test_card_clicked"

    .line 221
    .line 222
    invoke-direct {v3, v5, v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 226
    .line 227
    .line 228
    new-instance v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;

    .line 229
    .line 230
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/util/Map;

    .line 241
    .line 242
    invoke-direct {v3, v4, v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getCurrentType()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    sget-object v2, Lgie1;->a:[Lgie1;

    .line 253
    .line 254
    const-string v2, "AIEvaluation"

    .line 255
    .line 256
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    iget-object v2, v0, Lun10;->f:Lomd1;

    .line 261
    .line 262
    if-nez v1, :cond_5

    .line 263
    .line 264
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getCurrentType()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const-string v3, "AIHybridEvaluation"

    .line 269
    .line 270
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_4

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_4
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getId()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->isSubjective()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getEnableStudySource()Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-interface {v2, v1, v3, v4}, Lomd1;->y(Ljava/lang/String;ZZ)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_5
    :goto_4
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-interface {v2, v1}, Lomd1;->u(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v1
.end method
