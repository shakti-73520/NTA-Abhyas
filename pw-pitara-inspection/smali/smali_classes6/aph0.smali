.class public final synthetic Laph0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laph0;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p2, p0, Laph0;->b:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    iput-object p3, p0, Laph0;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const-string v1, "id"

    .line 20
    .line 21
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "name"

    .line 25
    .line 26
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Laph0;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 30
    .line 31
    move-object v2, v1

    .line 32
    iget-object v1, v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 33
    .line 34
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    if-eqz v4, :cond_0

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move-object v4, v7

    .line 111
    :goto_0
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-object v8, v0, Laph0;->b:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 116
    .line 117
    if-eqz v8, :cond_1

    .line 118
    .line 119
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move-object v9, v7

    .line 125
    :goto_1
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-eqz v8, :cond_2

    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    move-object v10, v7

    .line 137
    :goto_2
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    if-eqz v8, :cond_3

    .line 142
    .line 143
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    move-object v8, v7

    .line 149
    :goto_3
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-interface {v11}, Lp461;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    check-cast v11, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 162
    .line 163
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-interface {v11}, Lgti0;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    check-cast v11, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 172
    .line 173
    if-eqz v11, :cond_4

    .line 174
    .line 175
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    goto :goto_4

    .line 180
    :cond_4
    move-object v11, v7

    .line 181
    :goto_4
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-interface {v11}, Lp461;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 194
    .line 195
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-interface {v11}, Lgti0;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    check-cast v11, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 204
    .line 205
    if-eqz v11, :cond_5

    .line 206
    .line 207
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    :cond_5
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    const/4 v11, 0x0

    .line 216
    const v16, 0xc600

    .line 217
    .line 218
    .line 219
    move-object v7, v2

    .line 220
    move-object v2, v3

    .line 221
    move-object v3, v4

    .line 222
    const-string v4, "test_series_module_detail_page"

    .line 223
    .line 224
    move-object/from16 v17, v7

    .line 225
    .line 226
    move-object v7, v8

    .line 227
    move-object v8, v9

    .line 228
    move-object v9, v10

    .line 229
    const/4 v10, 0x0

    .line 230
    move-object/from16 v0, v17

    .line 231
    .line 232
    invoke-static/range {v1 .. v16}, Luud1;->m(Luud1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/Pair;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-instance v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 237
    .line 238
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Ljava/util/Map;

    .line 243
    .line 244
    const-string v4, "test_series_clicked"

    .line 245
    .line 246
    invoke-direct {v2, v4, v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 250
    .line 251
    .line 252
    new-instance v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;

    .line 253
    .line 254
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Ljava/util/Map;

    .line 265
    .line 266
    invoke-direct {v2, v3, v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v0, p0

    .line 273
    .line 274
    iget-object v1, v0, Laph0;->c:Lkotlin/jvm/functions/Function2;

    .line 275
    .line 276
    invoke-interface {v1, v12, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v1
.end method
