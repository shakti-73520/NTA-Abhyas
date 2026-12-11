.class public final synthetic Lqkg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqkg;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lqkg;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 78

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqkg;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getBatchData()Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object v5, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v5, v3

    .line 19
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->isFromCenters()Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getDept()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCls()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCentreId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCentreName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCityId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCurrentlySelectedExamTab()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCityName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getStateName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getPinCode()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getBatchData()Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object/from16 v36, v4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object/from16 v36, v3

    .line 73
    .line 74
    :goto_1
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getType()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-object/from16 v45, v4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object/from16 v45, v3

    .line 84
    .line 85
    :goto_2
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object/from16 v17, v4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-object/from16 v17, v3

    .line 95
    .line 96
    :goto_3
    sget-object v4, Lzx81;->a:Lzx81;

    .line 97
    .line 98
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v66

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getNotifyMeStatus()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move-object/from16 v16, v3

    .line 110
    .line 111
    :goto_4
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v58

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getRegistrationStartDate()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    move-object/from16 v16, v3

    .line 123
    .line 124
    :goto_5
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v59

    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getRegistrationEndDate()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    move-object/from16 v16, v3

    .line 136
    .line 137
    :goto_6
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v60

    .line 141
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v61

    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getFeeIdData()Lcom/penpencil/centerPage/centrepage/domain/model/FeeIdData;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_7

    .line 152
    :cond_7
    move-object v2, v3

    .line 153
    :goto_7
    new-instance v18, Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;

    .line 154
    .line 155
    if-eqz v2, :cond_8

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/FeeIdData;->get_id()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    move-object/from16 v19, v16

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_8
    move-object/from16 v19, v3

    .line 165
    .line 166
    :goto_8
    if-eqz v2, :cond_9

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/FeeIdData;->getAmount()Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    move-object/from16 v20, v16

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_9
    move-object/from16 v20, v3

    .line 176
    .line 177
    :goto_9
    if-eqz v2, :cond_a

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/FeeIdData;->getDiscount()Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    move-object/from16 v21, v16

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_a
    move-object/from16 v21, v3

    .line 187
    .line 188
    :goto_a
    if-eqz v2, :cond_b

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/FeeIdData;->getTax()Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    move-object/from16 v22, v16

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_b
    move-object/from16 v22, v3

    .line 198
    .line 199
    :goto_b
    if-eqz v2, :cond_c

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/FeeIdData;->getTotal()Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    :cond_c
    move-object/from16 v23, v3

    .line 206
    .line 207
    const/16 v25, 0x20

    .line 208
    .line 209
    const/16 v26, 0x0

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    invoke-direct/range {v18 .. v26}, Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v67

    .line 220
    new-instance v16, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 221
    .line 222
    const v76, 0x1e1ff

    .line 223
    .line 224
    .line 225
    const/16 v77, 0x0

    .line 226
    .line 227
    move-object/from16 v26, v18

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    const/16 v25, 0x0

    .line 242
    .line 243
    const/16 v27, 0x0

    .line 244
    .line 245
    const/16 v28, 0x0

    .line 246
    .line 247
    const/16 v29, 0x0

    .line 248
    .line 249
    const/16 v30, 0x0

    .line 250
    .line 251
    const/16 v31, 0x0

    .line 252
    .line 253
    const/16 v32, 0x0

    .line 254
    .line 255
    const/16 v33, 0x0

    .line 256
    .line 257
    const/16 v34, 0x0

    .line 258
    .line 259
    const/16 v35, 0x0

    .line 260
    .line 261
    const/16 v37, 0x0

    .line 262
    .line 263
    const/16 v38, 0x0

    .line 264
    .line 265
    const/16 v39, 0x0

    .line 266
    .line 267
    const/16 v40, 0x0

    .line 268
    .line 269
    const/16 v41, 0x0

    .line 270
    .line 271
    const/16 v42, 0x0

    .line 272
    .line 273
    const/16 v43, 0x0

    .line 274
    .line 275
    const/16 v44, 0x0

    .line 276
    .line 277
    const/16 v46, 0x0

    .line 278
    .line 279
    const/16 v47, 0x0

    .line 280
    .line 281
    const/16 v48, 0x0

    .line 282
    .line 283
    const/16 v49, 0x0

    .line 284
    .line 285
    const/16 v50, 0x0

    .line 286
    .line 287
    const/16 v51, 0x0

    .line 288
    .line 289
    const/16 v52, 0x0

    .line 290
    .line 291
    const/16 v53, 0x0

    .line 292
    .line 293
    const/16 v54, 0x0

    .line 294
    .line 295
    const/16 v55, 0x0

    .line 296
    .line 297
    const/16 v56, 0x0

    .line 298
    .line 299
    const/16 v57, 0x0

    .line 300
    .line 301
    const/16 v62, 0x0

    .line 302
    .line 303
    const/16 v63, 0x0

    .line 304
    .line 305
    const/16 v64, 0x0

    .line 306
    .line 307
    const/16 v65, 0x0

    .line 308
    .line 309
    const/16 v68, 0x0

    .line 310
    .line 311
    const/16 v69, 0x0

    .line 312
    .line 313
    const/16 v70, 0x0

    .line 314
    .line 315
    const/16 v71, 0x0

    .line 316
    .line 317
    const/16 v72, 0x0

    .line 318
    .line 319
    const/16 v73, 0x0

    .line 320
    .line 321
    const/16 v74, 0x0

    .line 322
    .line 323
    const v75, -0x10080202

    .line 324
    .line 325
    .line 326
    invoke-direct/range {v16 .. v77}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getEntryPoint()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v17

    .line 333
    iget-object v4, v0, Lqkg;->a:Landroidx/fragment/app/FragmentActivity;

    .line 334
    .line 335
    invoke-static/range {v4 .. v17}, Lcg1;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v1
.end method
