.class public final Lcn31;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.screens.composables.SelectPreferencesScreenKt$SelectPreferencesScreen$5$1"
    f = "SelectPreferencesScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/PlanContracts$State;

.field public final synthetic b:Lcom/penpencil/purchase/a;

.field public final synthetic c:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/purchase/domain/model/PreferenceData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/purchase/PlanContracts$State;",
            "Lcom/penpencil/purchase/a;",
            "Lcom/penpencil/purchase/BatchPlansArguments;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Lcom/penpencil/purchase/domain/model/PreferenceData;",
            ">;",
            "Lhap<",
            "-",
            "Lcn31;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn31;->a:Lcom/penpencil/purchase/PlanContracts$State;

    .line 2
    .line 3
    iput-object p2, p0, Lcn31;->b:Lcom/penpencil/purchase/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcn31;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 6
    .line 7
    iput-object p4, p0, Lcn31;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcn31;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcn31;->f:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcn31;

    .line 2
    .line 3
    iget-object v5, p0, Lcn31;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lcn31;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lcn31;->a:Lcom/penpencil/purchase/PlanContracts$State;

    .line 8
    .line 9
    iget-object v2, p0, Lcn31;->b:Lcom/penpencil/purchase/a;

    .line 10
    .line 11
    iget-object v3, p0, Lcn31;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 12
    .line 13
    iget-object v4, p0, Lcn31;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcn31;-><init>(Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcn31;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcn31;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcn31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcn31;->a:Lcom/penpencil/purchase/PlanContracts$State;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getFeePreferences()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/penpencil/purchase/domain/model/PreferenceData;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/PreferenceData;->getDurations()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-static {v2, v3}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v2, Ld1x;->a:Ld1x;

    .line 50
    .line 51
    :cond_1
    iget-object v1, v0, Lcn31;->f:Lfti0;

    .line 52
    .line 53
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/penpencil/purchase/domain/model/PreferenceData;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/PreferenceData;->getDurations()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    :cond_2
    sget-object v3, Ld1x;->a:Ld1x;

    .line 68
    .line 69
    :cond_3
    move-object v4, v2

    .line 70
    check-cast v4, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_22

    .line 77
    .line 78
    iget-object v4, v0, Lcn31;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v4}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v4}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v4}, Lcom/penpencil/purchase/BatchPlansArguments;->getOrigin()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v8, v0, Lcn31;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget-object v9, v0, Lcn31;->e:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    check-cast v3, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance v11, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_6

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    check-cast v12, Lcom/penpencil/purchase/domain/model/DurationData;

    .line 148
    .line 149
    if-eqz v12, :cond_5

    .line 150
    .line 151
    invoke-virtual {v12}, Lcom/penpencil/purchase/domain/model/DurationData;->getDate()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    const/4 v12, 0x0

    .line 157
    :goto_2
    if-eqz v12, :cond_4

    .line 158
    .line 159
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v3, :cond_8

    .line 168
    .line 169
    :cond_7
    sget-object v3, Ld1x;->a:Ld1x;

    .line 170
    .line 171
    :cond_8
    move-object v11, v3

    .line 172
    check-cast v11, Ljava/util/Collection;

    .line 173
    .line 174
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x2

    .line 180
    const-string v15, "options"

    .line 181
    .line 182
    const-string v10, "options_available"

    .line 183
    .line 184
    if-nez v11, :cond_9

    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    const/16 v16, 0x1

    .line 195
    .line 196
    new-instance v12, Lkotlin/Pair;

    .line 197
    .line 198
    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-instance v11, Lkotlin/Pair;

    .line 202
    .line 203
    invoke-direct {v11, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-array v3, v14, [Lkotlin/Pair;

    .line 207
    .line 208
    aput-object v12, v3, v13

    .line 209
    .line 210
    aput-object v11, v3, v16

    .line 211
    .line 212
    invoke-static {v3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    goto :goto_3

    .line 217
    :cond_9
    const/16 v16, 0x1

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    :goto_3
    if-eqz v2, :cond_d

    .line 221
    .line 222
    check-cast v2, Ljava/lang/Iterable;

    .line 223
    .line 224
    new-instance v11, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-eqz v12, :cond_c

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    check-cast v12, Lcom/penpencil/purchase/domain/model/DurationData;

    .line 244
    .line 245
    if-eqz v12, :cond_b

    .line 246
    .line 247
    invoke-virtual {v12}, Lcom/penpencil/purchase/domain/model/DurationData;->getCourseDuration()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    goto :goto_5

    .line 252
    :cond_b
    const/4 v12, 0x0

    .line 253
    :goto_5
    if-eqz v12, :cond_a

    .line 254
    .line 255
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_c
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-eqz v2, :cond_d

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_d
    sget-object v2, Ld1x;->a:Ld1x;

    .line 267
    .line 268
    :goto_6
    move-object v11, v2

    .line 269
    check-cast v11, Ljava/util/Collection;

    .line 270
    .line 271
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-nez v11, :cond_e

    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    new-instance v12, Lkotlin/Pair;

    .line 286
    .line 287
    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    new-instance v11, Lkotlin/Pair;

    .line 291
    .line 292
    invoke-direct {v11, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    new-array v2, v14, [Lkotlin/Pair;

    .line 296
    .line 297
    aput-object v12, v2, v13

    .line 298
    .line 299
    aput-object v11, v2, v16

    .line 300
    .line 301
    invoke-static {v2}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    goto :goto_7

    .line 306
    :cond_e
    const/4 v2, 0x0

    .line 307
    :goto_7
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Lcom/penpencil/purchase/domain/model/PreferenceData;

    .line 312
    .line 313
    if-eqz v1, :cond_f

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/PreferenceData;->getDurations()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    goto :goto_8

    .line 320
    :cond_f
    const/4 v1, 0x0

    .line 321
    :goto_8
    if-eqz v1, :cond_15

    .line 322
    .line 323
    check-cast v1, Ljava/lang/Iterable;

    .line 324
    .line 325
    new-instance v11, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    if-eqz v12, :cond_12

    .line 339
    .line 340
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    check-cast v12, Lcom/penpencil/purchase/domain/model/DurationData;

    .line 345
    .line 346
    if-eqz v12, :cond_10

    .line 347
    .line 348
    invoke-virtual {v12}, Lcom/penpencil/purchase/domain/model/DurationData;->getCapacities()Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    goto :goto_a

    .line 353
    :cond_10
    const/4 v12, 0x0

    .line 354
    :goto_a
    if-nez v12, :cond_11

    .line 355
    .line 356
    sget-object v12, Ld1x;->a:Ld1x;

    .line 357
    .line 358
    :cond_11
    check-cast v12, Ljava/lang/Iterable;

    .line 359
    .line 360
    invoke-static {v11, v12}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 361
    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    :cond_13
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    if-eqz v12, :cond_14

    .line 378
    .line 379
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    check-cast v12, Lcom/penpencil/purchase/domain/model/CapacityData;

    .line 384
    .line 385
    invoke-virtual {v12}, Lcom/penpencil/purchase/domain/model/CapacityData;->getValue()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    if-eqz v12, :cond_13

    .line 390
    .line 391
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_14
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-eqz v1, :cond_15

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_15
    sget-object v1, Ld1x;->a:Ld1x;

    .line 403
    .line 404
    :goto_c
    move-object v11, v1

    .line 405
    check-cast v11, Ljava/util/Collection;

    .line 406
    .line 407
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    if-nez v11, :cond_16

    .line 412
    .line 413
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    new-instance v12, Lkotlin/Pair;

    .line 422
    .line 423
    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    new-instance v10, Lkotlin/Pair;

    .line 427
    .line 428
    invoke-direct {v10, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    new-array v1, v14, [Lkotlin/Pair;

    .line 432
    .line 433
    aput-object v12, v1, v13

    .line 434
    .line 435
    aput-object v10, v1, v16

    .line 436
    .line 437
    invoke-static {v1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    goto :goto_d

    .line 442
    :cond_16
    const/4 v10, 0x0

    .line 443
    :goto_d
    iget-object v1, v0, Lcn31;->b:Lcom/penpencil/purchase/a;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    const-string v11, "pageName"

    .line 449
    .line 450
    const-string v12, "programme_selection_page"

    .line 451
    .line 452
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const-string v11, "batchType"

    .line 456
    .line 457
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const-string v11, "batchId"

    .line 461
    .line 462
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    const-string v11, "batchName"

    .line 466
    .line 467
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    const-string v11, "origin"

    .line 471
    .line 472
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const-string v15, "centreCity"

    .line 476
    .line 477
    move/from16 p1, v13

    .line 478
    .line 479
    const-string v13, "centreName"

    .line 480
    .line 481
    invoke-static {v8, v15, v9, v13, v1}, Lx29;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/a;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v13

    .line 485
    check-cast v13, Lcom/penpencil/purchase/PlanContracts$State;

    .line 486
    .line 487
    iget-object v15, v1, Lcom/penpencil/purchase/a;->o:Lk19;

    .line 488
    .line 489
    invoke-virtual {v13}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v17

    .line 493
    invoke-virtual {v1}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v13}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    const-string v18, ""

    .line 509
    .line 510
    if-nez v17, :cond_17

    .line 511
    .line 512
    sget-object v17, Lzx81;->a:Lzx81;

    .line 513
    .line 514
    invoke-static/range {v17 .. v17}, Lhy81;->a(Lzx81;)V

    .line 515
    .line 516
    .line 517
    move/from16 v19, v14

    .line 518
    .line 519
    move-object/from16 v14, v18

    .line 520
    .line 521
    goto :goto_e

    .line 522
    :cond_17
    move/from16 v19, v14

    .line 523
    .line 524
    move-object/from16 v14, v17

    .line 525
    .line 526
    :goto_e
    new-instance v0, Lkotlin/Pair;

    .line 527
    .line 528
    move-object/from16 v17, v2

    .line 529
    .line 530
    const-string v2, "user_id"

    .line 531
    .line 532
    invoke-direct {v0, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    new-instance v2, Lkotlin/Pair;

    .line 536
    .line 537
    const-string v14, "user_segment"

    .line 538
    .line 539
    invoke-direct {v2, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    new-instance v1, Lkotlin/Pair;

    .line 543
    .line 544
    const-string v14, "platform"

    .line 545
    .line 546
    move-object/from16 v20, v0

    .line 547
    .line 548
    const-string v0, "app"

    .line 549
    .line 550
    invoke-direct {v1, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    new-instance v0, Lkotlin/Pair;

    .line 554
    .line 555
    const-string v14, "page_name"

    .line 556
    .line 557
    invoke-direct {v0, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    if-nez v13, :cond_18

    .line 561
    .line 562
    sget-object v12, Lzx81;->a:Lzx81;

    .line 563
    .line 564
    invoke-static {v12}, Lhy81;->a(Lzx81;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v13, v18

    .line 568
    .line 569
    :cond_18
    new-instance v12, Lkotlin/Pair;

    .line 570
    .line 571
    const-string v14, "cohort_id"

    .line 572
    .line 573
    invoke-direct {v12, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    if-nez v5, :cond_19

    .line 577
    .line 578
    sget-object v5, Lzx81;->a:Lzx81;

    .line 579
    .line 580
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v5, v18

    .line 584
    .line 585
    :cond_19
    new-instance v13, Lkotlin/Pair;

    .line 586
    .line 587
    const-string v14, "batch_type"

    .line 588
    .line 589
    invoke-direct {v13, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    if-nez v7, :cond_1a

    .line 593
    .line 594
    sget-object v5, Lzx81;->a:Lzx81;

    .line 595
    .line 596
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v7, v18

    .line 600
    .line 601
    :cond_1a
    new-instance v5, Lkotlin/Pair;

    .line 602
    .line 603
    const-string v14, "batch_name"

    .line 604
    .line 605
    invoke-direct {v5, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    if-nez v6, :cond_1b

    .line 609
    .line 610
    sget-object v6, Lzx81;->a:Lzx81;

    .line 611
    .line 612
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v6, v18

    .line 616
    .line 617
    :cond_1b
    new-instance v7, Lkotlin/Pair;

    .line 618
    .line 619
    const-string v14, "batch_id"

    .line 620
    .line 621
    invoke-direct {v7, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    if-nez v4, :cond_1c

    .line 625
    .line 626
    sget-object v4, Lzx81;->a:Lzx81;

    .line 627
    .line 628
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v4, v18

    .line 632
    .line 633
    :cond_1c
    new-instance v6, Lkotlin/Pair;

    .line 634
    .line 635
    invoke-direct {v6, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    if-nez v8, :cond_1d

    .line 639
    .line 640
    sget-object v4, Lzx81;->a:Lzx81;

    .line 641
    .line 642
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v8, v18

    .line 646
    .line 647
    :cond_1d
    new-instance v4, Lkotlin/Pair;

    .line 648
    .line 649
    const-string v11, "centre_city"

    .line 650
    .line 651
    invoke-direct {v4, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    if-nez v9, :cond_1e

    .line 655
    .line 656
    sget-object v8, Lzx81;->a:Lzx81;

    .line 657
    .line 658
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v9, v18

    .line 662
    .line 663
    :cond_1e
    new-instance v8, Lkotlin/Pair;

    .line 664
    .line 665
    const-string v11, "centre_name"

    .line 666
    .line 667
    invoke-direct {v8, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    if-nez v3, :cond_1f

    .line 671
    .line 672
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    :cond_1f
    new-instance v9, Lkotlin/Pair;

    .line 677
    .line 678
    const-string v11, "start_date"

    .line 679
    .line 680
    invoke-direct {v9, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    if-nez v17, :cond_20

    .line 684
    .line 685
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    goto :goto_f

    .line 690
    :cond_20
    move-object/from16 v3, v17

    .line 691
    .line 692
    :goto_f
    new-instance v11, Lkotlin/Pair;

    .line 693
    .line 694
    const-string v14, "programme_duration"

    .line 695
    .line 696
    invoke-direct {v11, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    if-nez v10, :cond_21

    .line 700
    .line 701
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    :cond_21
    new-instance v3, Lkotlin/Pair;

    .line 706
    .line 707
    const-string v14, "batch_timing"

    .line 708
    .line 709
    invoke-direct {v3, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    const/16 v10, 0xe

    .line 713
    .line 714
    new-array v10, v10, [Lkotlin/Pair;

    .line 715
    .line 716
    aput-object v20, v10, p1

    .line 717
    .line 718
    aput-object v2, v10, v16

    .line 719
    .line 720
    aput-object v1, v10, v19

    .line 721
    .line 722
    const/4 v1, 0x3

    .line 723
    aput-object v0, v10, v1

    .line 724
    .line 725
    const/4 v0, 0x4

    .line 726
    aput-object v12, v10, v0

    .line 727
    .line 728
    const/4 v0, 0x5

    .line 729
    aput-object v13, v10, v0

    .line 730
    .line 731
    const/4 v0, 0x6

    .line 732
    aput-object v5, v10, v0

    .line 733
    .line 734
    const/4 v0, 0x7

    .line 735
    aput-object v7, v10, v0

    .line 736
    .line 737
    const/16 v0, 0x8

    .line 738
    .line 739
    aput-object v6, v10, v0

    .line 740
    .line 741
    const/16 v0, 0x9

    .line 742
    .line 743
    aput-object v4, v10, v0

    .line 744
    .line 745
    const/16 v0, 0xa

    .line 746
    .line 747
    aput-object v8, v10, v0

    .line 748
    .line 749
    const/16 v0, 0xb

    .line 750
    .line 751
    aput-object v9, v10, v0

    .line 752
    .line 753
    const/16 v0, 0xc

    .line 754
    .line 755
    aput-object v11, v10, v0

    .line 756
    .line 757
    const/16 v0, 0xd

    .line 758
    .line 759
    aput-object v3, v10, v0

    .line 760
    .line 761
    invoke-static {v10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    const-string v1, "offline_programme_selection_page"

    .line 766
    .line 767
    invoke-virtual {v15, v1, v0}, Lk19;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 768
    .line 769
    .line 770
    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 771
    .line 772
    return-object v0
.end method
