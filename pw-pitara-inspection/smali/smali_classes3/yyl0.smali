.class public final synthetic Lyyl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzr10;


# instance fields
.field public final synthetic a:Lddh0;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lyvl0;

.field public final synthetic d:Lrry0;

.field public final synthetic e:Lrry0;

.field public final synthetic f:Ll1y;


# direct methods
.method public synthetic constructor <init>(Lddh0;Landroid/app/Activity;Lyvl0;Lrry0;Lrry0;Ll1y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyl0;->a:Lddh0;

    iput-object p2, p0, Lyyl0;->b:Landroid/app/Activity;

    iput-object p3, p0, Lyyl0;->c:Lyvl0;

    iput-object p4, p0, Lyyl0;->d:Lrry0;

    iput-object p5, p0, Lyyl0;->e:Lrry0;

    iput-object p6, p0, Lyyl0;->f:Ll1y;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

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
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v5, p5

    .line 24
    .line 25
    check-cast v5, Ljava/lang/String;

    .line 26
    .line 27
    move-object/from16 v6, p6

    .line 28
    .line 29
    check-cast v6, Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v7, p7

    .line 32
    .line 33
    check-cast v7, Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v8, p8

    .line 36
    .line 37
    check-cast v8, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v9, v0, Lyyl0;->a:Lddh0;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v9, v3, v4, v5}, Lddh0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lyyl0;->b:Landroid/app/Activity;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const-string v11, "MODE"

    .line 54
    .line 55
    invoke-virtual {v9, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    if-eqz v9, :cond_1

    .line 60
    .line 61
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-nez v11, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v9, v10

    .line 69
    :goto_0
    if-eqz v9, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string v9, "manual"

    .line 73
    .line 74
    :goto_1
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v11, "referralCode"

    .line 79
    .line 80
    invoke-virtual {v1, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v11, v0, Lyyl0;->c:Lyvl0;

    .line 85
    .line 86
    move-object/from16 p6, v1

    .line 87
    .line 88
    move-object/from16 p2, v3

    .line 89
    .line 90
    move-object/from16 p3, v4

    .line 91
    .line 92
    move-object/from16 p4, v5

    .line 93
    .line 94
    move-object/from16 p5, v9

    .line 95
    .line 96
    move-object/from16 p1, v11

    .line 97
    .line 98
    invoke-interface/range {p1 .. p6}, Lyvl0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v3, p3

    .line 102
    .line 103
    move-object/from16 v4, p4

    .line 104
    .line 105
    move-object/from16 v1, p2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move-object v1, v3

    .line 109
    move-object v3, v4

    .line 110
    move-object v4, v5

    .line 111
    iget-object v5, v0, Lyyl0;->d:Lrry0;

    .line 112
    .line 113
    iget-object v5, v5, Lrry0;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v11, v0, Lyyl0;->e:Lrry0;

    .line 118
    .line 119
    iget-object v11, v11, Lrry0;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v11, Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 p2, v1

    .line 124
    .line 125
    move-object/from16 p5, v3

    .line 126
    .line 127
    move-object/from16 p6, v4

    .line 128
    .line 129
    move-object/from16 p3, v5

    .line 130
    .line 131
    move-object/from16 p1, v9

    .line 132
    .line 133
    move-object/from16 p4, v11

    .line 134
    .line 135
    invoke-virtual/range {p1 .. p6}, Lddh0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    new-instance v12, Lcom/onboarding/domain/model/AppConfigData;

    .line 139
    .line 140
    new-instance v13, Lcom/onboarding/domain/model/AppBottomConfigData;

    .line 141
    .line 142
    const v31, 0x1ffff

    .line 143
    .line 144
    .line 145
    const/16 v32, 0x0

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v15, 0x0

    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    const/16 v24, 0x0

    .line 166
    .line 167
    const/16 v25, 0x0

    .line 168
    .line 169
    const/16 v26, 0x0

    .line 170
    .line 171
    const/16 v27, 0x0

    .line 172
    .line 173
    const/16 v28, 0x0

    .line 174
    .line 175
    const/16 v29, 0x0

    .line 176
    .line 177
    const/16 v30, 0x0

    .line 178
    .line 179
    invoke-direct/range {v13 .. v32}, Lcom/onboarding/domain/model/AppBottomConfigData;-><init>(ZZZZZZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    new-instance v14, Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 183
    .line 184
    const/16 v49, 0x1

    .line 185
    .line 186
    const/16 v50, 0x0

    .line 187
    .line 188
    const/16 v31, 0x0

    .line 189
    .line 190
    const/16 v32, 0x0

    .line 191
    .line 192
    const/16 v33, 0x0

    .line 193
    .line 194
    const/16 v34, 0x0

    .line 195
    .line 196
    const/16 v35, 0x0

    .line 197
    .line 198
    const/16 v36, 0x0

    .line 199
    .line 200
    const/16 v37, 0x0

    .line 201
    .line 202
    const/16 v38, 0x0

    .line 203
    .line 204
    const/16 v39, 0x0

    .line 205
    .line 206
    const/16 v40, 0x0

    .line 207
    .line 208
    const/16 v41, 0x0

    .line 209
    .line 210
    const/16 v42, 0x0

    .line 211
    .line 212
    const/16 v43, 0x0

    .line 213
    .line 214
    const/16 v44, 0x0

    .line 215
    .line 216
    const/16 v45, 0x0

    .line 217
    .line 218
    const/16 v46, 0x0

    .line 219
    .line 220
    const/16 v47, 0x0

    .line 221
    .line 222
    const/16 v48, -0x1

    .line 223
    .line 224
    invoke-direct/range {v14 .. v50}, Lcom/onboarding/domain/model/AppHamburgerConfigData;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v12, v13, v14}, Lcom/onboarding/domain/model/AppConfigData;-><init>(Lcom/onboarding/domain/model/AppBottomConfigData;Lcom/onboarding/domain/model/AppHamburgerConfigData;)V

    .line 228
    .line 229
    .line 230
    new-instance v5, Lcom/onboarding/domain/model/TemplateData;

    .line 231
    .line 232
    const/4 v9, 0x3

    .line 233
    invoke-direct {v5, v10, v10, v9, v10}, Lcom/onboarding/domain/model/TemplateData;-><init>(Ljava/lang/String;Lcom/onboarding/domain/model/BatchListingEnabled;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 234
    .line 235
    .line 236
    new-instance v13, Lcom/onboarding/domain/model/SaarthiClassExam;

    .line 237
    .line 238
    invoke-direct {v13, v10, v10, v9, v10}, Lcom/onboarding/domain/model/SaarthiClassExam;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 239
    .line 240
    .line 241
    new-instance v11, Lcom/onboarding/domain/model/CohortConfigData;

    .line 242
    .line 243
    const/16 v49, 0xf

    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    const/16 v25, 0x0

    .line 264
    .line 265
    const/16 v26, 0x0

    .line 266
    .line 267
    const/16 v27, 0x0

    .line 268
    .line 269
    const/16 v28, 0x0

    .line 270
    .line 271
    const/16 v29, 0x0

    .line 272
    .line 273
    const/16 v30, 0x0

    .line 274
    .line 275
    const/16 v31, 0x0

    .line 276
    .line 277
    const/16 v32, 0x0

    .line 278
    .line 279
    const/16 v33, 0x0

    .line 280
    .line 281
    const/16 v34, 0x0

    .line 282
    .line 283
    const/16 v35, 0x0

    .line 284
    .line 285
    const/16 v36, 0x0

    .line 286
    .line 287
    const/16 v37, 0x0

    .line 288
    .line 289
    const/16 v38, 0x0

    .line 290
    .line 291
    const/16 v39, 0x0

    .line 292
    .line 293
    const/16 v40, 0x0

    .line 294
    .line 295
    const/16 v41, 0x0

    .line 296
    .line 297
    const/16 v42, 0x0

    .line 298
    .line 299
    const/16 v43, 0x0

    .line 300
    .line 301
    const/16 v44, 0x0

    .line 302
    .line 303
    const/16 v45, 0x0

    .line 304
    .line 305
    const/16 v48, -0x1004

    .line 306
    .line 307
    move-object/from16 v24, v5

    .line 308
    .line 309
    invoke-direct/range {v11 .. v50}, Lcom/onboarding/domain/model/CohortConfigData;-><init>(Lcom/onboarding/domain/model/AppConfigData;Lcom/onboarding/domain/model/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/onboarding/domain/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onboarding/domain/model/PreviewVideoId;Lcom/onboarding/domain/model/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/onboarding/domain/model/BatchTitles;Ljava/lang/String;Lcom/onboarding/domain/model/VpLive;Lcom/onboarding/domain/model/StoreConfigData;Ljava/util/List;Lcom/onboarding/domain/model/EventConfig;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11, v2}, Lcom/onboarding/domain/model/CohortConfigData;->setId(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v1}, Lcom/onboarding/domain/model/CohortConfigData;->setName(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v3}, Lcom/onboarding/domain/model/CohortConfigData;->setExam(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11, v4}, Lcom/onboarding/domain/model/CohortConfigData;->setClassX(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11, v6}, Lcom/onboarding/domain/model/CohortConfigData;->setStream(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v7}, Lcom/onboarding/domain/model/CohortConfigData;->setLanguage(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11, v8}, Lcom/onboarding/domain/model/CohortConfigData;->setBoard(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lyyl0;->f:Ll1y;

    .line 334
    .line 335
    invoke-interface {v1, v11}, Ll1y;->a(Lcom/onboarding/domain/model/CohortConfigData;)V

    .line 336
    .line 337
    .line 338
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v1
.end method
