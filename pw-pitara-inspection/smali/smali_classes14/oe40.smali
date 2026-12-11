.class public final synthetic Loe40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    iput-boolean p2, p0, Loe40;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget v2, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 8
    .line 9
    iget-object v2, v0, Loe40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v4, v4, Lfg;->e:Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 20
    .line 21
    if-eqz v4, :cond_7

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/gyanguru/domain/model/AIGuruIntent;->getType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Lcom/gyanguru/data/local/AIGuruIntentType;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v6, "STUDY_MATERIAL"

    .line 32
    .line 33
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_7

    .line 38
    .line 39
    iget-boolean v5, v0, Loe40;->b:Z

    .line 40
    .line 41
    if-eqz v5, :cond_7

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lbb1;

    .line 48
    .line 49
    iget-object v5, v5, Lbb1;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 50
    .line 51
    const/16 v6, 0x8

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/gyanguru/domain/model/AIGuruIntent;->getOnboardingMessages()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    check-cast v5, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v6, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v7, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_1

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    move-object v9, v8

    .line 89
    check-cast v9, Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;

    .line 90
    .line 91
    invoke-virtual {v9}, Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;->isQuestion()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-nez v9, :cond_0

    .line 96
    .line 97
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    new-instance v5, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    new-instance v5, Lkotlin/Pair;

    .line 112
    .line 113
    sget-object v6, Ld1x;->a:Ld1x;

    .line 114
    .line 115
    invoke-direct {v5, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/util/List;

    .line 129
    .line 130
    check-cast v6, Ljava/lang/Iterable;

    .line 131
    .line 132
    new-instance v5, Ljava/util/ArrayList;

    .line 133
    .line 134
    const/16 v7, 0xa

    .line 135
    .line 136
    invoke-static {v6, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    const/4 v8, 0x1

    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v10, 0x2

    .line 154
    if-eqz v7, :cond_5

    .line 155
    .line 156
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;

    .line 161
    .line 162
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;->getText()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v11}, Lclt0;->f(Ljava/lang/String;)Lcom/gyanguru/domain/model/AIGuruChat;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;->getBannerURL()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-nez v12, :cond_4

    .line 183
    .line 184
    invoke-static {v7, v4}, Lfm;->b(Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;Lcom/gyanguru/domain/model/AIGuruIntent;)Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    if-eqz v15, :cond_4

    .line 189
    .line 190
    new-instance v16, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 191
    .line 192
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;->getText()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    const/16 v22, 0x1c

    .line 197
    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    invoke-direct/range {v16 .. v23}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;-><init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v12, v16

    .line 212
    .line 213
    new-instance v13, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 214
    .line 215
    const/16 v19, 0x1c

    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    invoke-direct/range {v13 .. v20}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;-><init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 223
    .line 224
    .line 225
    new-instance v16, Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 226
    .line 227
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;->getText()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v17

    .line 231
    new-array v10, v10, [Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 232
    .line 233
    aput-object v12, v10, v9

    .line 234
    .line 235
    aput-object v13, v10, v8

    .line 236
    .line 237
    invoke-static {v10}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v18

    .line 241
    const/16 v21, 0x8

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    const/16 v19, 0x1

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    invoke-direct/range {v16 .. v22}, Lcom/gyanguru/domain/model/AIGuruChatTextData;-><init>(Ljava/lang/String;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v8, v16

    .line 253
    .line 254
    invoke-virtual {v11, v8}, Lcom/gyanguru/domain/model/AIGuruChat;->setTextData(Lcom/gyanguru/domain/model/AIGuruChatTextData;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;->getText()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v15}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getCtaData()Lcom/gyanguru/domain/model/AIGuruCtaData;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    if-eqz v8, :cond_3

    .line 270
    .line 271
    invoke-virtual {v8}, Lcom/gyanguru/domain/model/AIGuruCtaData;->getImageUrl()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    goto :goto_3

    .line 276
    :cond_3
    const/4 v8, 0x0

    .line 277
    :goto_3
    const-string v9, "Debug: Added CTA to onboarding message: "

    .line 278
    .line 279
    const-string v10, ", imageUrl: "

    .line 280
    .line 281
    invoke-static {v9, v7, v10, v8}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 286
    .line 287
    invoke-virtual {v8, v7}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_4
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_5
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    iput v5, v2, Lcom/gyanguru/ui/GyanGuruActivity;->j0:I

    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-nez v5, :cond_6

    .line 310
    .line 311
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 316
    .line 317
    new-array v6, v10, [Lokh;

    .line 318
    .line 319
    sget-object v7, Lokh;->c:Lokh;

    .line 320
    .line 321
    aput-object v7, v6, v9

    .line 322
    .line 323
    sget-object v7, Lokh;->b:Lokh;

    .line 324
    .line 325
    aput-object v7, v6, v8

    .line 326
    .line 327
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v5, v6}, Lcom/gyanguru/domain/model/AIGuruChat;->setHideChatOptions(Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    :cond_6
    check-cast v1, Ljava/util/Collection;

    .line 335
    .line 336
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_7

    .line 349
    .line 350
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 355
    .line 356
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    check-cast v4, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 365
    .line 366
    iget-boolean v4, v4, Lcom/gyanguru/ui/GyanGuruViewModel;->M:Z

    .line 367
    .line 368
    invoke-static {v3, v1, v4}, Lfg;->l(Lfg;Ljava/util/List;Z)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 376
    .line 377
    iget-object v1, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->S:Lyri0;

    .line 378
    .line 379
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v1
.end method
