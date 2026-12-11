.class public final synthetic La3a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;

.field public final synthetic b:Lx2a1;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;

.field public final synthetic d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZLjava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3a1;->a:Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;

    iput-object p2, p0, La3a1;->b:Lx2a1;

    iput-object p3, p0, La3a1;->c:Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;

    iput-object p4, p0, La3a1;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-boolean p5, p0, La3a1;->e:Z

    iput-object p6, p0, La3a1;->f:Ljava/lang/String;

    iput-object p7, p0, La3a1;->g:Lfti0;

    iput-object p8, p0, La3a1;->h:Lfti0;

    iput-object p9, p0, La3a1;->i:Lfti0;

    iput-object p10, p0, La3a1;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La3a1;->a:Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;

    .line 4
    .line 5
    iget-object v2, v0, La3a1;->i:Lfti0;

    .line 6
    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getNudges()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_9

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v3, v4, :cond_9

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getNudges()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v3, v5

    .line 42
    :goto_0
    if-eqz v3, :cond_a

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    iget-object v7, v0, La3a1;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 49
    .line 50
    iget-object v8, v0, La3a1;->j:Lfti0;

    .line 51
    .line 52
    sparse-switch v6, :sswitch_data_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :sswitch_0
    const-string v1, "UPGRADE_RECOMMENDATION"

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_1
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v9, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

    .line 72
    .line 73
    sget-object v2, Lj9a1;->b:Lj9a1;

    .line 74
    .line 75
    new-instance v10, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 76
    .line 77
    const/16 v25, 0x3ffd

    .line 78
    .line 79
    const/16 v26, 0x0

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    const-string v12, "UPGRADE_RECOMMENDATION"

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    invoke-direct/range {v10 .. v26}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZLjava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object/from16 v16, v2

    .line 113
    .line 114
    check-cast v16, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 115
    .line 116
    const v34, 0xffffb9

    .line 117
    .line 118
    .line 119
    const/16 v35, 0x0

    .line 120
    .line 121
    move-object v12, v10

    .line 122
    const/4 v10, 0x0

    .line 123
    const-string v11, "WIDGET_ITEM"

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const/16 v24, 0x0

    .line 128
    .line 129
    const/16 v25, 0x0

    .line 130
    .line 131
    const/16 v26, 0x0

    .line 132
    .line 133
    const/16 v27, 0x0

    .line 134
    .line 135
    const/16 v28, 0x0

    .line 136
    .line 137
    const/16 v29, 0x0

    .line 138
    .line 139
    const/16 v30, 0x0

    .line 140
    .line 141
    const/16 v31, 0x0

    .line 142
    .line 143
    const/16 v32, 0x0

    .line 144
    .line 145
    const/16 v33, 0x0

    .line 146
    .line 147
    invoke-direct/range {v9 .. v35}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/domain/model/CarouselOptionForInteraction;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/route/args/RecoEngineEventArgs;Lcom/penpencil/studyPageKmm/route/args/SnoozableWidgetArgs;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :sswitch_1
    const-string v1, "FREE_UPGRADE"

    .line 156
    .line 157
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_2

    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    iget-object v2, v0, La3a1;->g:Lfti0;

    .line 168
    .line 169
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :sswitch_2
    const-string v1, "FBT_PREMIUM"

    .line 175
    .line 176
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_3

    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :cond_3
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v9, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

    .line 189
    .line 190
    sget-object v2, Lj9a1;->b:Lj9a1;

    .line 191
    .line 192
    new-instance v10, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 193
    .line 194
    const/16 v25, 0x3ffd

    .line 195
    .line 196
    const/16 v26, 0x0

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    const-string v12, "FBT_PREMIUM"

    .line 200
    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    const/16 v24, 0x0

    .line 221
    .line 222
    invoke-direct/range {v10 .. v26}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZLjava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object/from16 v16, v2

    .line 230
    .line 231
    check-cast v16, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 232
    .line 233
    const v34, 0xffffb9

    .line 234
    .line 235
    .line 236
    const/16 v35, 0x0

    .line 237
    .line 238
    move-object v12, v10

    .line 239
    const/4 v10, 0x0

    .line 240
    const-string v11, "WIDGET_ITEM"

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    const/16 v26, 0x0

    .line 249
    .line 250
    const/16 v27, 0x0

    .line 251
    .line 252
    const/16 v28, 0x0

    .line 253
    .line 254
    const/16 v29, 0x0

    .line 255
    .line 256
    const/16 v30, 0x0

    .line 257
    .line 258
    const/16 v31, 0x0

    .line 259
    .line 260
    const/16 v32, 0x0

    .line 261
    .line 262
    const/16 v33, 0x0

    .line 263
    .line 264
    invoke-direct/range {v9 .. v35}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/domain/model/CarouselOptionForInteraction;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/route/args/RecoEngineEventArgs;Lcom/penpencil/studyPageKmm/route/args/SnoozableWidgetArgs;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :sswitch_3
    const-string v1, "POWER_BATCH"

    .line 273
    .line 274
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_4

    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_4
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    new-instance v9, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

    .line 287
    .line 288
    sget-object v2, Lj9a1;->b:Lj9a1;

    .line 289
    .line 290
    new-instance v10, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 291
    .line 292
    const/16 v25, 0x3ffd

    .line 293
    .line 294
    const/16 v26, 0x0

    .line 295
    .line 296
    const/4 v11, 0x0

    .line 297
    const-string v12, "POWER_BATCH"

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    const/16 v22, 0x0

    .line 315
    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    const/16 v24, 0x0

    .line 319
    .line 320
    invoke-direct/range {v10 .. v26}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZLjava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    move-object/from16 v16, v2

    .line 328
    .line 329
    check-cast v16, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 330
    .line 331
    const v34, 0xffffb9

    .line 332
    .line 333
    .line 334
    const/16 v35, 0x0

    .line 335
    .line 336
    move-object v12, v10

    .line 337
    const/4 v10, 0x0

    .line 338
    const-string v11, "WIDGET_ITEM"

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const/16 v24, 0x0

    .line 343
    .line 344
    const/16 v25, 0x0

    .line 345
    .line 346
    const/16 v26, 0x0

    .line 347
    .line 348
    const/16 v27, 0x0

    .line 349
    .line 350
    const/16 v28, 0x0

    .line 351
    .line 352
    const/16 v29, 0x0

    .line 353
    .line 354
    const/16 v30, 0x0

    .line 355
    .line 356
    const/16 v31, 0x0

    .line 357
    .line 358
    const/16 v32, 0x0

    .line 359
    .line 360
    const/16 v33, 0x0

    .line 361
    .line 362
    invoke-direct/range {v9 .. v35}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/domain/model/CarouselOptionForInteraction;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/route/args/RecoEngineEventArgs;Lcom/penpencil/studyPageKmm/route/args/SnoozableWidgetArgs;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    goto/16 :goto_2

    .line 369
    .line 370
    :sswitch_4
    const-string v6, "LEVEL_UP"

    .line 371
    .line 372
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-nez v3, :cond_5

    .line 377
    .line 378
    goto/16 :goto_2

    .line 379
    .line 380
    :cond_5
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getNudges()Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-eqz v3, :cond_6

    .line 385
    .line 386
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 391
    .line 392
    if-eqz v3, :cond_6

    .line 393
    .line 394
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-eqz v3, :cond_6

    .line 399
    .line 400
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getBusinessOffering()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    goto :goto_1

    .line 405
    :cond_6
    move-object v3, v5

    .line 406
    :goto_1
    const-string v6, "CARRER_PASS"

    .line 407
    .line 408
    invoke-static {v3, v6, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_8

    .line 413
    .line 414
    iget-object v3, v0, La3a1;->b:Lx2a1;

    .line 415
    .line 416
    iget-object v3, v3, Lx2a1;->b:Lhhk0;

    .line 417
    .line 418
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getNudges()Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-eqz v1, :cond_7

    .line 423
    .line 424
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 429
    .line 430
    if-eqz v1, :cond_7

    .line 431
    .line 432
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-eqz v1, :cond_7

    .line 437
    .line 438
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getPlanId()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    :cond_7
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iget-object v4, v0, La3a1;->c:Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;

    .line 447
    .line 448
    invoke-interface {v3, v4, v1}, Lhhk0;->x(Lcom/penpencil/studyPageKmm/domain/model/CareerPassEventInfo;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 452
    .line 453
    iget-object v3, v0, La3a1;->h:Lfti0;

    .line 454
    .line 455
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    sget-object v1, Lkw41;->h:Lkw41;

    .line 459
    .line 460
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    goto :goto_2

    .line 464
    :cond_8
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    new-instance v9, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

    .line 469
    .line 470
    sget-object v3, Lj9a1;->b:Lj9a1;

    .line 471
    .line 472
    new-instance v10, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 473
    .line 474
    const/16 v25, 0x3ffd

    .line 475
    .line 476
    const/16 v26, 0x0

    .line 477
    .line 478
    const/4 v11, 0x0

    .line 479
    const-string v12, "LEVEL_UP"

    .line 480
    .line 481
    const/4 v13, 0x0

    .line 482
    const/4 v14, 0x0

    .line 483
    const/4 v15, 0x0

    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    const/16 v17, 0x0

    .line 487
    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    const/16 v20, 0x0

    .line 493
    .line 494
    const/16 v21, 0x0

    .line 495
    .line 496
    const/16 v22, 0x0

    .line 497
    .line 498
    const/16 v23, 0x0

    .line 499
    .line 500
    const/16 v24, 0x0

    .line 501
    .line 502
    invoke-direct/range {v10 .. v26}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZLjava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    move-object/from16 v16, v3

    .line 510
    .line 511
    check-cast v16, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 512
    .line 513
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getPwCashNudgeId()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v31

    .line 517
    const v34, 0xdcffb9

    .line 518
    .line 519
    .line 520
    const/16 v35, 0x0

    .line 521
    .line 522
    move-object v12, v10

    .line 523
    const/4 v10, 0x0

    .line 524
    const-string v11, "WIDGET_ITEM"

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/16 v24, 0x0

    .line 529
    .line 530
    const/16 v25, 0x0

    .line 531
    .line 532
    iget-boolean v1, v0, La3a1;->e:Z

    .line 533
    .line 534
    iget-object v3, v0, La3a1;->f:Ljava/lang/String;

    .line 535
    .line 536
    const/16 v28, 0x0

    .line 537
    .line 538
    const/16 v29, 0x0

    .line 539
    .line 540
    const/16 v30, 0x0

    .line 541
    .line 542
    const/16 v32, 0x0

    .line 543
    .line 544
    const/16 v33, 0x0

    .line 545
    .line 546
    move/from16 v26, v1

    .line 547
    .line 548
    move-object/from16 v27, v3

    .line 549
    .line 550
    invoke-direct/range {v9 .. v35}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/domain/model/CarouselOptionForInteraction;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/route/args/RecoEngineEventArgs;Lcom/penpencil/studyPageKmm/route/args/SnoozableWidgetArgs;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    goto :goto_2

    .line 557
    :cond_9
    sget-object v1, Lkw41;->d:Lkw41;

    .line 558
    .line 559
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_a
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 563
    .line 564
    return-object v1

    .line 565
    :sswitch_data_0
    .sparse-switch
        -0x50679eaa -> :sswitch_4
        -0x1b4f2cc0 -> :sswitch_3
        -0x3b387f0 -> :sswitch_2
        0x43a5af29 -> :sswitch_1
        0x7445345c -> :sswitch_0
    .end sparse-switch
.end method
