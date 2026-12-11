.class public final synthetic Lxlw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/data/dto/PlanDurationDto;

.field public final synthetic b:Lcom/penpencil/purchase/a;

.field public final synthetic c:Lcom/penpencil/purchase/BatchPlansArguments;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/data/dto/PlanDurationDto;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlw;->a:Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    iput-object p2, p0, Lxlw;->b:Lcom/penpencil/purchase/a;

    iput-object p3, p0, Lxlw;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxlw;->a:Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_a

    .line 10
    .line 11
    new-instance v2, Lcom/penpencil/purchase/PlanContracts$Event$OnDurationSelected;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lcom/penpencil/purchase/PlanContracts$Event$OnDurationSelected;-><init>(Lcom/penpencil/purchase/data/dto/PlanDurationDto;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lxlw;->b:Lcom/penpencil/purchase/a;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lr8p;->c(Lcom/penpencil/purchase/data/dto/PlanDurationDto;)Lcom/penpencil/purchase/domain/model/PlanDurationUIModel;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Lxlw;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getOrigin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const-string v2, "cta"

    .line 56
    .line 57
    const-string v4, "plan_selected"

    .line 58
    .line 59
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "planSelected"

    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v2, "batchType"

    .line 68
    .line 69
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "source"

    .line 73
    .line 74
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v2, "batchId"

    .line 78
    .line 79
    const-string v5, "batchName"

    .line 80
    .line 81
    invoke-static {v11, v2, v10, v5, v3}, Lx29;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/a;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/penpencil/purchase/PlanContracts$State;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->getPlanDurationsResponse()Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/4 v6, 0x0

    .line 92
    if-eqz v5, :cond_0

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;->getPlans()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move-object v5, v6

    .line 100
    :goto_0
    if-eqz v5, :cond_1

    .line 101
    .line 102
    move-object v7, v5

    .line 103
    check-cast v7, Ljava/lang/Iterable;

    .line 104
    .line 105
    new-instance v8, Lm49;

    .line 106
    .line 107
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move-object v7, v6

    .line 116
    :goto_1
    if-nez v7, :cond_2

    .line 117
    .line 118
    sget-object v7, Ld1x;->a:Ld1x;

    .line 119
    .line 120
    :cond_2
    move-object v8, v5

    .line 121
    iget-object v5, v3, Lcom/penpencil/purchase/a;->o:Lk19;

    .line 122
    .line 123
    move-object v13, v6

    .line 124
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v3}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const/4 v14, 0x2

    .line 141
    invoke-static {v14, v7}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    check-cast v14, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 146
    .line 147
    invoke-static {v14}, Lcom/penpencil/purchase/a;->f(Lcom/penpencil/purchase/data/dto/PlanDurationDto;)Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    const/4 v15, 0x1

    .line 152
    invoke-static {v15, v7}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    check-cast v15, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 157
    .line 158
    invoke-static {v15}, Lcom/penpencil/purchase/a;->f(Lcom/penpencil/purchase/data/dto/PlanDurationDto;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    const/4 v13, 0x0

    .line 163
    invoke-static {v13, v7}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 168
    .line 169
    invoke-static {v7}, Lcom/penpencil/purchase/a;->f(Lcom/penpencil/purchase/data/dto/PlanDurationDto;)Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    if-eqz v8, :cond_5

    .line 174
    .line 175
    move-object v13, v8

    .line 176
    check-cast v13, Ljava/lang/Iterable;

    .line 177
    .line 178
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    if-eqz v17, :cond_4

    .line 187
    .line 188
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v17

    .line 192
    move-object/from16 v18, v17

    .line 193
    .line 194
    check-cast v18, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 195
    .line 196
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->isRecommended()Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object/from16 v18, v1

    .line 201
    .line 202
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_3

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_3
    move-object/from16 v0, p0

    .line 212
    .line 213
    move-object/from16 v1, v18

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    move-object/from16 v18, v1

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    :goto_3
    check-cast v17, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 221
    .line 222
    if-eqz v17, :cond_6

    .line 223
    .line 224
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->getId()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    move-object/from16 v17, v0

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_5
    move-object/from16 v18, v1

    .line 232
    .line 233
    :cond_6
    const/16 v17, 0x0

    .line 234
    .line 235
    :goto_4
    if-eqz v8, :cond_9

    .line 236
    .line 237
    move-object v0, v8

    .line 238
    check-cast v0, Ljava/lang/Iterable;

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_8

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    move-object v8, v1

    .line 255
    check-cast v8, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 256
    .line 257
    invoke-virtual {v8}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->isRecommended()Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-eqz v8, :cond_7

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_8
    const/4 v1, 0x0

    .line 271
    :goto_5
    check-cast v1, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 272
    .line 273
    if-eqz v1, :cond_9

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->getTitle()Lcom/penpencil/purchase/data/dto/TitleDto;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_9

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/dto/TitleDto;->getText()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    move-object/from16 v19, v0

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_9
    const/16 v19, 0x0

    .line 291
    .line 292
    :goto_6
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/purchase/domain/model/PlanDurationUIModel;->getId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v21

    .line 296
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/purchase/domain/model/PlanDurationUIModel;->getTitle()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v22

    .line 300
    move-object v13, v14

    .line 301
    move-object v14, v15

    .line 302
    const/4 v15, 0x0

    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    const/16 v24, 0x0

    .line 308
    .line 309
    const/16 v25, 0x0

    .line 310
    .line 311
    const/16 v26, 0x0

    .line 312
    .line 313
    const/16 v27, 0x0

    .line 314
    .line 315
    move-object v8, v2

    .line 316
    move-object/from16 v23, v4

    .line 317
    .line 318
    move-object/from16 v16, v7

    .line 319
    .line 320
    move-object v7, v3

    .line 321
    invoke-virtual/range {v5 .. v27}, Lk19;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 322
    .line 323
    .line 324
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v0
.end method
