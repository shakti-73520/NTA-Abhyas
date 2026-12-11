.class public final synthetic Lxoh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxoh0;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p2, p0, Lxoh0;->b:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    iput-object p3, p0, Lxoh0;->c:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    iput-object p4, p0, Lxoh0;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "id"

    .line 12
    .line 13
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "name"

    .line 17
    .line 18
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lxoh0;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    iget-object v1, v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 25
    .line 26
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    if-eqz v4, :cond_0

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-object v4, v6

    .line 103
    :goto_0
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v7, v0, Lxoh0;->b:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 108
    .line 109
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->isPurchased()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    iget-object v8, v0, Lxoh0;->c:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 114
    .line 115
    if-eqz v8, :cond_1

    .line 116
    .line 117
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move-object v9, v6

    .line 123
    :goto_1
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    if-eqz v8, :cond_2

    .line 128
    .line 129
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move-object v12, v6

    .line 135
    :goto_2
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    if-eqz v8, :cond_3

    .line 140
    .line 141
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    goto :goto_3

    .line 146
    :cond_3
    move-object v8, v6

    .line 147
    :goto_3
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    check-cast v13, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 160
    .line 161
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-interface {v13}, Lgti0;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    check-cast v13, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 170
    .line 171
    if-eqz v13, :cond_4

    .line 172
    .line 173
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    goto :goto_4

    .line 178
    :cond_4
    move-object v13, v6

    .line 179
    :goto_4
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    check-cast v13, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 192
    .line 193
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-interface {v13}, Lgti0;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    check-cast v13, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 202
    .line 203
    if-eqz v13, :cond_5

    .line 204
    .line 205
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    :cond_5
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    const/4 v13, 0x0

    .line 214
    const v16, 0xd800

    .line 215
    .line 216
    .line 217
    move-object v6, v2

    .line 218
    move-object v2, v3

    .line 219
    move-object v3, v4

    .line 220
    const-string v4, "test_series_module_detail_page"

    .line 221
    .line 222
    move-object/from16 v17, v6

    .line 223
    .line 224
    move v6, v7

    .line 225
    move-object v7, v8

    .line 226
    move-object v8, v9

    .line 227
    move-object v9, v12

    .line 228
    const/4 v12, 0x0

    .line 229
    move-object/from16 v0, v17

    .line 230
    .line 231
    invoke-static/range {v1 .. v16}, Luud1;->m(Luud1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/Pair;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    new-instance v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 236
    .line 237
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Ljava/util/Map;

    .line 242
    .line 243
    const-string v4, "test_series_clicked"

    .line 244
    .line 245
    invoke-direct {v2, v4, v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 249
    .line 250
    .line 251
    new-instance v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;

    .line 252
    .line 253
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Ljava/util/Map;

    .line 264
    .line 265
    invoke-direct {v2, v3, v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v0, p0

    .line 272
    .line 273
    iget-object v1, v0, Lxoh0;->d:Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    invoke-interface {v1, v10, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v1
.end method
