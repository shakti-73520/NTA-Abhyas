.class public final Ling;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreTypeAndDetailsScreenViewModel$getVerticalSlug$1"
    f = "CentreTypeAndDetailsScreenViewModel.kt"
    l = {
        0x297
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

.field public final synthetic b:Lcng;


# direct methods
.method public constructor <init>(Lcng;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcng;",
            "Lhap<",
            "-",
            "Ling;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ling;->b:Lcng;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Ling;

    .line 2
    .line 3
    iget-object v0, p0, Ling;->b:Lcng;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ling;-><init>(Lcng;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Ling;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ling;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ling;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ling;->a:I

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
    move-object/from16 v2, p1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Ling;->b:Lcng;

    .line 30
    .line 31
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getVerticalSlug()Lgti0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Llo2;->a(Lgti0;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Ling;->b:Lcng;

    .line 45
    .line 46
    iget-object v4, v2, Lcng;->n:Lmh30;

    .line 47
    .line 48
    new-instance v5, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetVerticalSlugPayloadData;

    .line 49
    .line 50
    iget-object v2, v2, Lcng;->x:Lq461;

    .line 51
    .line 52
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v6, v2

    .line 57
    check-cast v6, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, v0, Ling;->b:Lcng;

    .line 60
    .line 61
    iget-object v2, v2, Lcng;->y:Lq461;

    .line 62
    .line 63
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v7, v2

    .line 68
    check-cast v7, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, v0, Ling;->b:Lcng;

    .line 71
    .line 72
    iget-object v2, v2, Lcng;->A:Lq461;

    .line 73
    .line 74
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v8, v2

    .line 79
    check-cast v8, Ljava/lang/String;

    .line 80
    .line 81
    const/16 v10, 0x8

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-direct/range {v5 .. v11}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetVerticalSlugPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    iput v3, v0, Ling;->a:I

    .line 89
    .line 90
    invoke-virtual {v4, v5, v0}, Lmh30;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetVerticalSlugPayloadData;Llap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v2, v1, :cond_2

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_2
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 98
    .line 99
    iget-object v4, v0, Ling;->b:Lcng;

    .line 100
    .line 101
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 102
    .line 103
    const-string v10, "No data found"

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    move-object v1, v2

    .line 108
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 109
    .line 110
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getVerticalSlug()Lgti0;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v2, Leyz0$b;

    .line 137
    .line 138
    invoke-direct {v2, v10}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitEnabled()Lgti0;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_3
    iget-object v3, v4, Lcng;->B:Lq461;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v3, v5}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getVerticalSlug()Lgti0;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    new-instance v5, Leyz0$d;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-direct {v5, v6}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v3, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v3, v4, Lcng;->x:Lq461;

    .line 194
    .line 195
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    move-object v5, v3

    .line 200
    check-cast v5, Ljava/lang/String;

    .line 201
    .line 202
    iget-object v3, v4, Lcng;->A:Lq461;

    .line 203
    .line 204
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    move-object v6, v3

    .line 209
    check-cast v6, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    move-object v11, v3

    .line 224
    check-cast v11, Ljava/lang/Iterable;

    .line 225
    .line 226
    const/4 v15, 0x0

    .line 227
    const/16 v16, 0x3e

    .line 228
    .line 229
    const-string v12, "|"

    .line 230
    .line 231
    const/4 v13, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    iput-object v8, v4, Lcng;->l0:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 244
    .line 245
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitEnabled()Lgti0;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-interface {v3, v9}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 259
    .line 260
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitModifiedEnabled()Lgti0;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-interface {v3, v9}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v3, v4, Lcng;->Z:Lj161;

    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    if-eqz v3, :cond_4

    .line 271
    .line 272
    invoke-virtual {v3, v11}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 273
    .line 274
    .line 275
    :cond_4
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    iget-object v13, v4, Lcng;->u:Lyop;

    .line 280
    .line 281
    new-instance v3, Lmng;

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    invoke-direct/range {v3 .. v9}, Lmng;-><init>(Lcng;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 285
    .line 286
    .line 287
    const/4 v5, 0x2

    .line 288
    invoke-static {v12, v13, v11, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iput-object v3, v4, Lcng;->Z:Lj161;

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v4, v3}, Lcng;->m(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-instance v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Effect$VerticalSlugAvailable;

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-direct {v3, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Effect$VerticalSlugAvailable;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v3}, Lj9f0;->setEffect(Lmyg1;)V

    .line 311
    .line 312
    .line 313
    :cond_5
    iget-object v1, v0, Ling;->b:Lcng;

    .line 314
    .line 315
    instance-of v3, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 316
    .line 317
    if-eqz v3, :cond_6

    .line 318
    .line 319
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 320
    .line 321
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lz9l;

    .line 326
    .line 327
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getVerticalSlug()Lgti0;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    new-instance v3, Leyz0$b;

    .line 338
    .line 339
    invoke-direct {v3, v10}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitEnabled()Lgti0;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object v1
.end method
