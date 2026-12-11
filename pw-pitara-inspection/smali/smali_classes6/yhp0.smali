.class public final synthetic Lyhp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

.field public final synthetic f:Z

.field public final synthetic g:Ld461;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;ZLd461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhp0;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p2, p0, Lyhp0;->b:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    iput-boolean p3, p0, Lyhp0;->c:Z

    iput-object p4, p0, Lyhp0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lyhp0;->e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

    iput-boolean p6, p0, Lyhp0;->f:Z

    iput-object p7, p0, Lyhp0;->g:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;

    .line 6
    .line 7
    const-string v2, "module"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lyhp0;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 15
    .line 16
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    if-eqz v4, :cond_0

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-object v4, v15

    .line 93
    :goto_0
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget-object v4, v0, Lyhp0;->b:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassMode()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    check-cast v13, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 140
    .line 141
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-interface {v13}, Lgti0;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 150
    .line 151
    if-eqz v13, :cond_1

    .line 152
    .line 153
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    goto :goto_1

    .line 158
    :cond_1
    move-object v13, v15

    .line 159
    :goto_1
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-boolean v14, v0, Lyhp0;->c:Z

    .line 167
    .line 168
    invoke-static/range {v5 .. v14}, Luud1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    new-instance v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 173
    .line 174
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/util/Map;

    .line 185
    .line 186
    invoke-direct {v5, v6, v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v5}, Lj9f0;->setEvent(Lpyg1;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getType()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v18

    .line 200
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getModeType()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v19

    .line 204
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getSubType()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v20

    .line 208
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPostDiscountedprice()Ljava/lang/Double;

    .line 209
    .line 210
    .line 211
    move-result-object v23

    .line 212
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPrice()Ljava/lang/Double;

    .line 213
    .line 214
    .line 215
    move-result-object v24

    .line 216
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getFomoText()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v25

    .line 220
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getFomoIcon()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v26

    .line 224
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getDiscountPercentage()Ljava/lang/Double;

    .line 225
    .line 226
    .line 227
    move-result-object v27

    .line 228
    iget-object v2, v0, Lyhp0;->g:Ld461;

    .line 229
    .line 230
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 235
    .line 236
    if-eqz v2, :cond_2

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    :cond_2
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v31

    .line 246
    iget-object v2, v0, Lyhp0;->e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;->getPass()Lcom/penpencil/testSeriesKmm/domain/model/PassModel;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassModel;->getId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v22

    .line 256
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;->getPass()Lcom/penpencil/testSeriesKmm/domain/model/PassModel;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassModel;->getName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v33

    .line 264
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;->getPass()Lcom/penpencil/testSeriesKmm/domain/model/PassModel;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassModel;->getModeType()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v28

    .line 272
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v21

    .line 276
    new-instance v16, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 277
    .line 278
    iget-boolean v1, v0, Lyhp0;->f:Z

    .line 279
    .line 280
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v29

    .line 284
    sget-object v30, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 285
    .line 286
    const/high16 v35, 0x20000

    .line 287
    .line 288
    const/16 v36, 0x0

    .line 289
    .line 290
    const/16 v34, 0x0

    .line 291
    .line 292
    move-object/from16 v32, v30

    .line 293
    .line 294
    invoke-direct/range {v16 .. v36}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v1, v16

    .line 298
    .line 299
    iget-object v2, v0, Lyhp0;->d:Lkotlin/jvm/functions/Function1;

    .line 300
    .line 301
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v1
.end method
