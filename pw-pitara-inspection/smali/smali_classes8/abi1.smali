.class public final Labi1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncchelper.UxnccUtilsKt$createAdmitCardDialogs$2"
    f = "UxnccUtils.kt"
    l = {
        0x115
    }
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
.field public a:I

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lnw1;

.field public final synthetic g:Lrw1;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lnw1;Lrw1;ZLhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labi1;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Labi1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Labi1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Labi1;->e:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iput-object p5, p0, Labi1;->f:Lnw1;

    .line 10
    .line 11
    iput-object p6, p0, Labi1;->g:Lrw1;

    .line 12
    .line 13
    iput-boolean p7, p0, Labi1;->h:Z

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Labi1;

    .line 2
    .line 3
    iget-object v6, p0, Labi1;->g:Lrw1;

    .line 4
    .line 5
    iget-boolean v7, p0, Labi1;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Labi1;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Labi1;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Labi1;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Labi1;->e:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    iget-object v5, p0, Labi1;->f:Lnw1;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Labi1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lnw1;Lrw1;ZLhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Labi1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Labi1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Labi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v1, Labi1;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Labi1;->b:Ljava/util/List;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    iget-object v5, v1, Labi1;->c:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v2, :cond_8

    .line 35
    .line 36
    move-object v7, v2

    .line 37
    check-cast v7, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_2

    .line 44
    .line 45
    move-object v7, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v7, v6

    .line 48
    :goto_0
    if-eqz v7, :cond_8

    .line 49
    .line 50
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    instance-of v9, v8, Lcom/penpencil/admit_card/data/remote/model/GetFormListTypeV2;

    .line 55
    .line 56
    if-eqz v9, :cond_6

    .line 57
    .line 58
    check-cast v7, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_8

    .line 69
    .line 70
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const-string v9, "null cannot be cast to non-null type com.penpencil.admit_card.data.remote.model.GetFormListTypeV2"

    .line 75
    .line 76
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v9, v8

    .line 80
    check-cast v9, Lcom/penpencil/admit_card/data/remote/model/GetFormListTypeV2;

    .line 81
    .line 82
    invoke-virtual {v9}, Lcom/penpencil/admit_card/data/remote/model/GetFormListTypeV2;->getNeedToDisplay()Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_3

    .line 87
    .line 88
    invoke-virtual {v9}, Lcom/penpencil/admit_card/data/remote/model/GetFormListTypeV2;->getTriggerEvents()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Ljava/lang/Iterable;

    .line 93
    .line 94
    instance-of v10, v9, Ljava/util/Collection;

    .line 95
    .line 96
    if-eqz v10, :cond_4

    .line 97
    .line 98
    move-object v10, v9

    .line 99
    check-cast v10, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_3

    .line 117
    .line 118
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Lcom/penpencil/admit_card/data/remote/model/FormTriggersEvents;

    .line 123
    .line 124
    invoke-virtual {v10}, Lcom/penpencil/admit_card/data/remote/model/FormTriggersEvents;->getType()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-nez v11, :cond_9

    .line 133
    .line 134
    invoke-virtual {v10}, Lcom/penpencil/admit_card/data/remote/model/FormTriggersEvents;->getType()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-static {v10, v5, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_5

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    instance-of v8, v8, Lcom/penpencil/admit_card/data/remote/model/GetFormListType;

    .line 146
    .line 147
    if-eqz v8, :cond_8

    .line 148
    .line 149
    check-cast v7, Ljava/lang/Iterable;

    .line 150
    .line 151
    new-instance v8, Labi1$b;

    .line 152
    .line 153
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Ljava/lang/Iterable;

    .line 161
    .line 162
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_8

    .line 171
    .line 172
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    const-string v9, "null cannot be cast to non-null type com.penpencil.admit_card.data.remote.model.GetFormListType"

    .line 177
    .line 178
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v9, v8

    .line 182
    check-cast v9, Lcom/penpencil/admit_card/data/remote/model/GetFormListType;

    .line 183
    .line 184
    invoke-virtual {v9}, Lcom/penpencil/admit_card/data/remote/model/GetFormListType;->isAlreadySubmitted()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_9

    .line 189
    .line 190
    invoke-virtual {v9}, Lcom/penpencil/admit_card/data/remote/model/GetFormListType;->getNeedToReSubmit()Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_7

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_8
    move-object v8, v6

    .line 198
    :cond_9
    :goto_2
    sget-object v7, Lx510;->a:[Lx510;

    .line 199
    .line 200
    const-string v7, "hamburger"

    .line 201
    .line 202
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    iget-object v11, v1, Labi1;->e:Landroidx/fragment/app/FragmentActivity;

    .line 207
    .line 208
    if-eqz v7, :cond_b

    .line 209
    .line 210
    if-eqz v2, :cond_b

    .line 211
    .line 212
    check-cast v2, Ljava/util/Collection;

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    xor-int/2addr v2, v3

    .line 219
    if-ne v2, v3, :cond_b

    .line 220
    .line 221
    if-nez v8, :cond_b

    .line 222
    .line 223
    sget-object v2, Ltnt;->a:Lobs;

    .line 224
    .line 225
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 226
    .line 227
    new-instance v4, Labi1$a;

    .line 228
    .line 229
    invoke-direct {v4, v11, v6}, Labi1$a;-><init>(Landroidx/fragment/app/FragmentActivity;Lhap;)V

    .line 230
    .line 231
    .line 232
    iput v3, v1, Labi1;->a:I

    .line 233
    .line 234
    invoke-static {v2, v4, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-ne v2, v0, :cond_a

    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object v0

    .line 244
    :cond_b
    const-string v0, "pageName"

    .line 245
    .line 246
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v0, "planSpecificId"

    .line 250
    .line 251
    iget-object v2, v1, Labi1;->d:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v0, "activity"

    .line 257
    .line 258
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v12, v1, Labi1;->f:Lnw1;

    .line 262
    .line 263
    const-string v7, "admitCardManage"

    .line 264
    .line 265
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v14, v1, Labi1;->g:Lrw1;

    .line 269
    .line 270
    const-string v9, "admitCardPrefs"

    .line 271
    .line 272
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v10, Lzx81;->a:Lzx81;

    .line 276
    .line 277
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    instance-of v13, v8, Lcom/penpencil/admit_card/data/remote/model/GetFormListTypeV2;

    .line 282
    .line 283
    if-eqz v13, :cond_f

    .line 284
    .line 285
    check-cast v8, Lcom/penpencil/admit_card/data/remote/model/GetFormListTypeV2;

    .line 286
    .line 287
    invoke-virtual {v8}, Lcom/penpencil/admit_card/data/remote/model/GetFormListTypeV2;->getId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-virtual {v8}, Lcom/penpencil/admit_card/data/remote/model/GetFormListTypeV2;->getTriggerEvents()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Ljava/lang/Iterable;

    .line 296
    .line 297
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    if-eqz v13, :cond_d

    .line 306
    .line 307
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    move-object v15, v13

    .line 312
    check-cast v15, Lcom/penpencil/admit_card/data/remote/model/FormTriggersEvents;

    .line 313
    .line 314
    invoke-virtual {v15}, Lcom/penpencil/admit_card/data/remote/model/FormTriggersEvents;->getType()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-nez v6, :cond_e

    .line 323
    .line 324
    invoke-virtual {v15}, Lcom/penpencil/admit_card/data/remote/model/FormTriggersEvents;->getType()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-static {v6, v5, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_c

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_c
    const/4 v6, 0x0

    .line 336
    goto :goto_4

    .line 337
    :cond_d
    const/4 v13, 0x0

    .line 338
    :cond_e
    :goto_5
    check-cast v13, Lcom/penpencil/admit_card/data/remote/model/FormTriggersEvents;

    .line 339
    .line 340
    :goto_6
    move-object v6, v13

    .line 341
    move-object v13, v10

    .line 342
    goto :goto_8

    .line 343
    :cond_f
    instance-of v6, v8, Lcom/penpencil/admit_card/data/remote/model/GetFormListType;

    .line 344
    .line 345
    if-eqz v6, :cond_13

    .line 346
    .line 347
    check-cast v8, Lcom/penpencil/admit_card/data/remote/model/GetFormListType;

    .line 348
    .line 349
    invoke-virtual {v8}, Lcom/penpencil/admit_card/data/remote/model/GetFormListType;->getId()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-virtual {v8}, Lcom/penpencil/admit_card/data/remote/model/GetFormListType;->getTriggerEvents()Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Ljava/lang/Iterable;

    .line 358
    .line 359
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    if-eqz v8, :cond_11

    .line 368
    .line 369
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    move-object v13, v8

    .line 374
    check-cast v13, Lcom/penpencil/admit_card/data/remote/model/FormTriggersEvents;

    .line 375
    .line 376
    invoke-virtual {v13}, Lcom/penpencil/admit_card/data/remote/model/FormTriggersEvents;->getType()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    if-nez v15, :cond_12

    .line 385
    .line 386
    invoke-virtual {v13}, Lcom/penpencil/admit_card/data/remote/model/FormTriggersEvents;->getType()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    invoke-static {v13, v5, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    if-eqz v13, :cond_10

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_11
    const/4 v8, 0x0

    .line 398
    :cond_12
    :goto_7
    move-object v13, v8

    .line 399
    check-cast v13, Lcom/penpencil/admit_card/data/remote/model/FormTriggersEvents;

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_13
    move-object v13, v10

    .line 403
    const/4 v6, 0x0

    .line 404
    :goto_8
    if-eqz v6, :cond_14

    .line 405
    .line 406
    invoke-virtual {v6}, Lcom/penpencil/admit_card/data/remote/model/FormTriggersEvents;->getTypeList()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    goto :goto_9

    .line 411
    :cond_14
    const/4 v8, 0x0

    .line 412
    :goto_9
    if-eqz v6, :cond_15

    .line 413
    .line 414
    invoke-virtual {v6}, Lcom/penpencil/admit_card/data/remote/model/FormTriggersEvents;->getType()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    goto :goto_a

    .line 419
    :cond_15
    const/4 v10, 0x0

    .line 420
    :goto_a
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-nez v5, :cond_18

    .line 425
    .line 426
    if-eqz v8, :cond_1b

    .line 427
    .line 428
    check-cast v8, Ljava/lang/Iterable;

    .line 429
    .line 430
    instance-of v5, v8, Ljava/util/Collection;

    .line 431
    .line 432
    if-eqz v5, :cond_16

    .line 433
    .line 434
    move-object v5, v8

    .line 435
    check-cast v5, Ljava/util/Collection;

    .line 436
    .line 437
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-eqz v5, :cond_16

    .line 442
    .line 443
    goto/16 :goto_d

    .line 444
    .line 445
    :cond_16
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    if-eqz v8, :cond_1b

    .line 454
    .line 455
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    check-cast v8, Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    if-eqz v8, :cond_17

    .line 466
    .line 467
    :cond_18
    invoke-virtual {v6}, Lcom/penpencil/admit_card/data/remote/model/FormTriggersEvents;->isMandatory()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    invoke-virtual {v6}, Lcom/penpencil/admit_card/data/remote/model/FormTriggersEvents;->getType()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    const-string v6, "AdmitCardSubmitDialogFragment"

    .line 476
    .line 477
    const-string v8, "formId"

    .line 478
    .line 479
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    const-string v10, "trigger"

    .line 486
    .line 487
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Lpj00;->a:Lpj00;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sget-object v7, Ls9z0;->b:Ls9z0;

    .line 506
    .line 507
    const-string v7, "admit_card_dialog_enable"

    .line 508
    .line 509
    invoke-virtual {v0, v7}, Lqj00;->c(Ljava/lang/String;)Z

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 514
    .line 515
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 516
    .line 517
    .line 518
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 519
    goto :goto_b

    .line 520
    :catchall_0
    move-exception v0

    .line 521
    sget-object v9, Lt101;->b:Lt101$a;

    .line 522
    .line 523
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    :goto_b
    instance-of v0, v0, Lt101$b;

    .line 528
    .line 529
    :try_start_1
    invoke-virtual {v11}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    const-string v15, "getSupportFragmentManager(...)"

    .line 534
    .line 535
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    .line 539
    .line 540
    .line 541
    move-result v15

    .line 542
    if-nez v15, :cond_1b

    .line 543
    .line 544
    if-nez v0, :cond_1b

    .line 545
    .line 546
    if-eqz v7, :cond_1b

    .line 547
    .line 548
    iget-boolean v0, v9, Landroidx/fragment/app/FragmentManager;->K:Z

    .line 549
    .line 550
    if-nez v0, :cond_1b

    .line 551
    .line 552
    invoke-virtual {v9}, Landroidx/fragment/app/FragmentManager;->R()Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-nez v0, :cond_1b

    .line 557
    .line 558
    invoke-virtual {v9, v6}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    if-nez v0, :cond_1b

    .line 563
    .line 564
    iput-boolean v3, v12, Lnw1;->b:Z

    .line 565
    .line 566
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    new-instance v0, Lzw1;

    .line 573
    .line 574
    invoke-direct {v0}, Lzw1;-><init>()V

    .line 575
    .line 576
    .line 577
    new-instance v7, Landroid/os/Bundle;

    .line 578
    .line 579
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string v8, "isMandatory"

    .line 583
    .line 584
    invoke-virtual {v7, v8, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 585
    .line 586
    .line 587
    const-string v8, "isFullSize"

    .line 588
    .line 589
    invoke-virtual {v7, v8, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 590
    .line 591
    .line 592
    const-string v8, "form_id"

    .line 593
    .line 594
    invoke-virtual {v7, v8, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const-string v8, "triggers"

    .line 598
    .line 599
    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 603
    .line 604
    .line 605
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 606
    .line 607
    .line 608
    move-result-wide v7

    .line 609
    iput-wide v7, v0, Lzw1;->m:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 610
    .line 611
    iget-boolean v10, v1, Labi1;->h:Z

    .line 612
    .line 613
    if-eqz v10, :cond_1a

    .line 614
    .line 615
    :cond_19
    move v3, v4

    .line 616
    goto :goto_c

    .line 617
    :cond_1a
    if-nez v2, :cond_19

    .line 618
    .line 619
    :goto_c
    :try_start_2
    invoke-virtual {v0, v3}, Landroidx/fragment/app/d;->setCancelable(Z)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v9, v6}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    new-instance v9, Lbbi1;

    .line 626
    .line 627
    invoke-direct/range {v9 .. v14}, Lbbi1;-><init>(ZLandroidx/fragment/app/FragmentActivity;Lnw1;Ljava/lang/String;Lrw1;)V

    .line 628
    .line 629
    .line 630
    const-string v2, "onSubmitForm"

    .line 631
    .line 632
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    iput-object v9, v0, Lzw1;->e:Lzw1$c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 636
    .line 637
    goto :goto_d

    .line 638
    :catch_0
    move-exception v0

    .line 639
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 640
    .line 641
    .line 642
    const-string v2, "openAdmitCardPage() -> "

    .line 643
    .line 644
    invoke-static {v2, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 645
    .line 646
    .line 647
    :cond_1b
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 648
    .line 649
    return-object v0
.end method
