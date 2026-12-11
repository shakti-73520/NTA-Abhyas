.class public final synthetic Lz7j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:La8j0;

.field public final synthetic b:Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;


# direct methods
.method public synthetic constructor <init>(La8j0;Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7j0;->a:La8j0;

    iput-object p2, p0, Lz7j0;->b:Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz7j0;->a:La8j0;

    .line 4
    .line 5
    iget-object v2, v1, La8j0;->f:Ld65;

    .line 6
    .line 7
    iget-object v3, v1, La8j0;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, v1, La8j0;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v1, La8j0;->c:Lcom/penpencil/uepod/askdoubt/domain/models/ScheduleWiseDoubtData;

    .line 12
    .line 13
    iget-object v1, v1, La8j0;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v6, "context"

    .line 19
    .line 20
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v6, v0, Lz7j0;->b:Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;

    .line 24
    .line 25
    invoke-virtual {v6}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getCreatedBy()Lcom/penpencil/uepod/askdoubt/domain/models/CreatedBy;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v8, Lcom/penpencil/player/models/BatchCred;

    .line 33
    .line 34
    const/16 v21, 0xfff

    .line 35
    .line 36
    const/16 v22, 0x0

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    invoke-direct/range {v8 .. v22}, Lcom/penpencil/player/models/BatchCred;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v4}, Lcom/penpencil/player/models/BatchCred;->setBatchId(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getDRoomId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v8, v7}, Lcom/penpencil/player/models/BatchCred;->setDRoomId(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/penpencil/uepod/askdoubt/domain/models/ScheduleWiseDoubtData;->getBatchSubjectId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v9, 0x0

    .line 76
    :goto_0
    invoke-virtual {v8, v9}, Lcom/penpencil/player/models/BatchCred;->setBatchSubjectId(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/penpencil/uepod/askdoubt/domain/models/ScheduleWiseDoubtData;->getScheduleId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 v9, 0x0

    .line 87
    :goto_1
    invoke-virtual {v8, v9}, Lcom/penpencil/player/models/BatchCred;->setScheduleId(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v1}, Lcom/penpencil/player/models/BatchCred;->setSubjectId(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v16, v4

    .line 94
    .line 95
    new-instance v4, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 96
    .line 97
    move-object v1, v5

    .line 98
    sget-object v5, Lcom/penpencil/uxcc/doubts/domain/model/DOUBT_ACTIONS;->PERSONAL_ASSISTANT:Lcom/penpencil/uxcc/doubts/domain/model/DOUBT_ACTIONS;

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getTypeId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v6}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->get_id()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/penpencil/uepod/askdoubt/domain/models/ScheduleWiseDoubtData;->getScheduleId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    move-object v13, v9

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const/4 v13, 0x0

    .line 125
    :goto_2
    if-eqz v1, :cond_4

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/penpencil/uepod/askdoubt/domain/models/ScheduleWiseDoubtData;->getUrlType()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v15, v1

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    const/4 v15, 0x0

    .line 134
    :goto_3
    invoke-virtual {v6}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getDescription()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v18

    .line 138
    invoke-virtual {v6}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getCreatedAt()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v19

    .line 142
    new-instance v1, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 143
    .line 144
    invoke-virtual {v6}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getCreatedBy()Lcom/penpencil/uepod/askdoubt/domain/models/CreatedBy;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    if-eqz v9, :cond_5

    .line 149
    .line 150
    invoke-virtual {v9}, Lcom/penpencil/uepod/askdoubt/domain/models/CreatedBy;->getId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    goto :goto_4

    .line 155
    :cond_5
    const/4 v9, 0x0

    .line 156
    :goto_4
    invoke-virtual {v6}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getCreatedBy()Lcom/penpencil/uepod/askdoubt/domain/models/CreatedBy;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    if-eqz v12, :cond_6

    .line 161
    .line 162
    invoke-virtual {v12}, Lcom/penpencil/uepod/askdoubt/domain/models/CreatedBy;->getFirstName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    const/4 v12, 0x0

    .line 168
    :goto_5
    invoke-virtual {v6}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getCreatedBy()Lcom/penpencil/uepod/askdoubt/domain/models/CreatedBy;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    if-eqz v14, :cond_7

    .line 173
    .line 174
    invoke-virtual {v14}, Lcom/penpencil/uepod/askdoubt/domain/models/CreatedBy;->getLastName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    goto :goto_6

    .line 179
    :cond_7
    const/4 v14, 0x0

    .line 180
    :goto_6
    invoke-virtual {v6}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getCreatedBy()Lcom/penpencil/uepod/askdoubt/domain/models/CreatedBy;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    if-eqz v17, :cond_8

    .line 185
    .line 186
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/uepod/askdoubt/domain/models/CreatedBy;->getImageId()Lcom/penpencil/core/network/Image;

    .line 187
    .line 188
    .line 189
    move-result-object v17

    .line 190
    if-eqz v17, :cond_8

    .line 191
    .line 192
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/core/network/Image;->getId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    move-object/from16 v7, v17

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_8
    const/4 v7, 0x0

    .line 200
    :goto_7
    invoke-virtual {v6}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getCreatedBy()Lcom/penpencil/uepod/askdoubt/domain/models/CreatedBy;

    .line 201
    .line 202
    .line 203
    move-result-object v17

    .line 204
    if-eqz v17, :cond_9

    .line 205
    .line 206
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/uepod/askdoubt/domain/models/CreatedBy;->getImageId()Lcom/penpencil/core/network/Image;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    if-eqz v17, :cond_9

    .line 211
    .line 212
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/core/network/Image;->getBaseUrl()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v17

    .line 216
    move-object/from16 v0, v17

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_9
    const/4 v0, 0x0

    .line 220
    :goto_8
    invoke-virtual {v6}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getCreatedBy()Lcom/penpencil/uepod/askdoubt/domain/models/CreatedBy;

    .line 221
    .line 222
    .line 223
    move-result-object v17

    .line 224
    if-eqz v17, :cond_a

    .line 225
    .line 226
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/uepod/askdoubt/domain/models/CreatedBy;->getImageId()Lcom/penpencil/core/network/Image;

    .line 227
    .line 228
    .line 229
    move-result-object v17

    .line 230
    if-eqz v17, :cond_a

    .line 231
    .line 232
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/core/network/Image;->getKey()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v17

    .line 236
    move-object/from16 v29, v17

    .line 237
    .line 238
    move-object/from16 v17, v4

    .line 239
    .line 240
    move-object/from16 v4, v29

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_a
    move-object/from16 v17, v4

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    :goto_9
    invoke-virtual {v6}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getCreatedBy()Lcom/penpencil/uepod/askdoubt/domain/models/CreatedBy;

    .line 247
    .line 248
    .line 249
    move-result-object v20

    .line 250
    if-eqz v20, :cond_b

    .line 251
    .line 252
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/uepod/askdoubt/domain/models/CreatedBy;->getImageId()Lcom/penpencil/core/network/Image;

    .line 253
    .line 254
    .line 255
    move-result-object v20

    .line 256
    if-eqz v20, :cond_b

    .line 257
    .line 258
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/core/network/Image;->getName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v20

    .line 262
    move-object/from16 v21, v20

    .line 263
    .line 264
    move-object/from16 v20, v5

    .line 265
    .line 266
    move-object/from16 v5, v21

    .line 267
    .line 268
    :goto_a
    move-object/from16 v21, v6

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_b
    move-object/from16 v20, v5

    .line 272
    .line 273
    const/4 v5, 0x0

    .line 274
    goto :goto_a

    .line 275
    :goto_b
    new-instance v6, Lcom/penpencil/player/network/response/Image;

    .line 276
    .line 277
    invoke-direct {v6, v7, v0, v5, v4}, Lcom/penpencil/player/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v1, v9, v12, v14, v6}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/Image;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v0, v21

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getSameDoubtCount()Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v21

    .line 289
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getCommentCount()Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    const/4 v5, 0x0

    .line 294
    if-nez v4, :cond_d

    .line 295
    .line 296
    :cond_c
    :goto_c
    move/from16 v23, v5

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_d
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->getCommentCount()Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    if-eqz v4, :cond_c

    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    goto :goto_c

    .line 310
    :goto_d
    const/high16 v27, 0x300000

    .line 311
    .line 312
    const/16 v28, 0x0

    .line 313
    .line 314
    const/4 v6, 0x0

    .line 315
    const/4 v7, 0x0

    .line 316
    const/4 v9, 0x0

    .line 317
    const/4 v12, 0x0

    .line 318
    const-string v14, ""

    .line 319
    .line 320
    move-object/from16 v4, v17

    .line 321
    .line 322
    const-string v17, ""

    .line 323
    .line 324
    const-string v22, ""

    .line 325
    .line 326
    const/16 v24, 0x1

    .line 327
    .line 328
    const/16 v25, 0x0

    .line 329
    .line 330
    const/16 v26, 0x0

    .line 331
    .line 332
    move-object/from16 v5, v20

    .line 333
    .line 334
    move-object/from16 v20, v1

    .line 335
    .line 336
    invoke-direct/range {v4 .. v28}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/DOUBT_ACTIONS;ZZLcom/penpencil/player/models/BatchCred;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;Ljava/lang/Integer;Ljava/lang/String;IZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v2, Ld65;->b:Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->get_id()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v1, v2}, Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;->studyPageDoubtClick(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    new-instance v1, Landroid/content/Intent;

    .line 349
    .line 350
    const-class v2, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseActivity;

    .line 351
    .line 352
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 353
    .line 354
    .line 355
    const-string v2, "BaseDoubtModel"

    .line 356
    .line 357
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 358
    .line 359
    .line 360
    const-string v2, "isRecommended"

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/domain/models/MyScheduleDoubtData;->isRecommended()Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const v2, 0x7f140e7c

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string v2, "doubtDetailEntryPoint"

    .line 381
    .line 382
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 386
    .line 387
    .line 388
    return-void
.end method
