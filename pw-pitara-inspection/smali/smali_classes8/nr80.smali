.class public final synthetic Lnr80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lgyz0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

.field public final synthetic h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic i:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;Lgyz0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZLkotlin/jvm/functions/Function1;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnr80;->a:Z

    iput-object p2, p0, Lnr80;->b:Landroid/content/Context;

    iput-object p3, p0, Lnr80;->c:Lgyz0;

    iput-object p4, p0, Lnr80;->d:Ljava/lang/String;

    iput-object p5, p0, Lnr80;->e:Ljava/lang/String;

    iput-object p6, p0, Lnr80;->f:Ljava/lang/String;

    iput-object p7, p0, Lnr80;->g:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    iput-object p8, p0, Lnr80;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p9, p0, Lnr80;->i:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-boolean p10, p0, Lnr80;->j:Z

    iput-object p11, p0, Lnr80;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lnr80;->l:Lfti0;

    iput-object p13, p0, Lnr80;->m:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "selectedValue"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lnr80;->a:Z

    .line 15
    .line 16
    iget-object v1, p0, Lnr80;->b:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v2, p0, Lnr80;->c:Lgyz0;

    .line 19
    .line 20
    iget-object v3, p0, Lnr80;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lnr80;->f:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    instance-of v5, v2, Lgyz0$d;

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    move-object v5, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of v5, v2, Lgyz0$c;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-object v5, p0, Lnr80;->e:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v5, v4

    .line 42
    :goto_0
    invoke-static {v1, v5}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v5, p0, Lnr80;->g:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTestCenterId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-lez p2, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object v3, v4

    .line 71
    :goto_1
    invoke-static {v1, v3}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getChooseAddress()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iget-object v1, p0, Lnr80;->i:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 91
    .line 92
    if-nez p2, :cond_14

    .line 93
    .line 94
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    iget-object v3, p0, Lnr80;->l:Lfti0;

    .line 97
    .line 98
    invoke-interface {v3, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getChooseAddress()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2, p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->setValue(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lnr80;->m:Lfti0;

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    if-nez v0, :cond_b

    .line 116
    .line 117
    instance-of v0, v2, Lgyz0$d;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    check-cast v2, Lgyz0$d;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    move-object v2, v3

    .line 125
    :goto_2
    if-eqz v2, :cond_8

    .line 126
    .line 127
    iget-object v0, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;

    .line 130
    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;->getAddress()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    check-cast v0, Ljava/lang/Iterable;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object v4, v2

    .line 156
    check-cast v4, Lkotlin/Triple;

    .line 157
    .line 158
    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    move-object v2, v3

    .line 176
    :goto_3
    check-cast v2, Lkotlin/Triple;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    move-object v2, v3

    .line 180
    :goto_4
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz v2, :cond_9

    .line 185
    .line 186
    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 191
    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;->getName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    goto :goto_5

    .line 199
    :cond_9
    move-object v0, v3

    .line 200
    :goto_5
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p1, v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setCenterAdressId(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    if-eqz v2, :cond_a

    .line 208
    .line 209
    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 214
    .line 215
    if-eqz p1, :cond_a

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;->getName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    :cond_a
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_a

    .line 229
    .line 230
    :cond_b
    iget-object v0, p0, Lnr80;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :cond_c
    move-object v2, v0

    .line 237
    check-cast v2, Lq561;

    .line 238
    .line 239
    invoke-virtual {v2}, Lq561;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_d

    .line 244
    .line 245
    invoke-virtual {v2}, Lq561;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    move-object v4, v2

    .line 250
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;

    .line 251
    .line 252
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->getCityId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTestCenterId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_c

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_d
    move-object v2, v3

    .line 272
    :goto_6
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;

    .line 273
    .line 274
    if-eqz v2, :cond_10

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AvailableTestCenterData;->getTestCentreAddress()Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_10

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestCenterAddressData;->getAddress()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_10

    .line 287
    .line 288
    check-cast v0, Ljava/lang/Iterable;

    .line 289
    .line 290
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_f

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    move-object v4, v2

    .line 305
    check-cast v4, Lkotlin/Triple;

    .line 306
    .line 307
    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 312
    .line 313
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;->getName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_e

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_f
    move-object v2, v3

    .line 333
    :goto_7
    check-cast v2, Lkotlin/Triple;

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_10
    move-object v2, v3

    .line 337
    :goto_8
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    if-eqz v2, :cond_11

    .line 342
    .line 343
    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 348
    .line 349
    if-eqz v0, :cond_11

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;->getName()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    goto :goto_9

    .line 356
    :cond_11
    move-object v0, v3

    .line 357
    :goto_9
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {p1, v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->setCenterAdressId(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    if-eqz v2, :cond_12

    .line 365
    .line 366
    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 371
    .line 372
    if-eqz p1, :cond_12

    .line 373
    .line 374
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;->getName()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    :cond_12
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :goto_a
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getCenterAdressId()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    const-string p2, "attributeId"

    .line 397
    .line 398
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    if-nez p2, :cond_13

    .line 406
    .line 407
    iput-object p1, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->J2:Ljava/lang/String;

    .line 408
    .line 409
    :cond_13
    iget-boolean p1, p0, Lnr80;->j:Z

    .line 410
    .line 411
    if-eqz p1, :cond_14

    .line 412
    .line 413
    invoke-virtual {v1, v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->T(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;)Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    xor-int/lit8 p1, p1, 0x1

    .line 418
    .line 419
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    iget-object p2, p0, Lnr80;->k:Lkotlin/jvm/functions/Function1;

    .line 424
    .line 425
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    :cond_14
    invoke-virtual {v1, v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->S(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;)V

    .line 429
    .line 430
    .line 431
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 432
    .line 433
    return-object p1
.end method
