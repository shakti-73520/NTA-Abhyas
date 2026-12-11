.class public final Luwc0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.presentation.viewmodel.LibraryViewmodel$handleEvent$2"
    f = "LibraryViewmodel.kt"
    l = {
        0x4f,
        0x56,
        0x57,
        0x58,
        0x5a,
        0x5b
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public c:Laal;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic h:Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;


# direct methods
.method public constructor <init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/library/presentation/viewmodel/LibraryViewmodel;",
            "Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;",
            "Lhap<",
            "-",
            "Luwc0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luwc0;->g:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Luwc0;->h:Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Luwc0;

    .line 2
    .line 3
    iget-object v0, p0, Luwc0;->g:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 4
    .line 5
    iget-object v1, p0, Luwc0;->h:Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Luwc0;-><init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Luwc0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luwc0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luwc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Luwc0;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Luwc0;->g:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    iget-object v0, p0, Luwc0;->c:Laal;

    .line 21
    .line 22
    iget-object v1, p0, Luwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :pswitch_1
    iget v2, p0, Luwc0;->e:I

    .line 30
    .line 31
    iget v1, p0, Luwc0;->d:I

    .line 32
    .line 33
    iget-object v3, p0, Luwc0;->c:Laal;

    .line 34
    .line 35
    iget-object v4, p0, Luwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 36
    .line 37
    iget-object v5, p0, Luwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move p1, v2

    .line 43
    move v2, v1

    .line 44
    move v1, p1

    .line 45
    move-object p1, v3

    .line 46
    move-object v3, v4

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :pswitch_2
    iget-object v1, p0, Luwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 50
    .line 51
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    iget-object v1, p0, Luwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 54
    .line 55
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :pswitch_3
    iget v1, p0, Luwc0;->e:I

    .line 61
    .line 62
    iget v5, p0, Luwc0;->d:I

    .line 63
    .line 64
    iget-object v6, p0, Luwc0;->c:Laal;

    .line 65
    .line 66
    check-cast v6, Ljava/util/List;

    .line 67
    .line 68
    iget-object v6, p0, Luwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 69
    .line 70
    iget-object v7, p0, Luwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 71
    .line 72
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move p1, v1

    .line 76
    move-object v1, v7

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getShowHomePageLoader()Lgti0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    iput v5, p0, Luwc0;->f:I

    .line 104
    .line 105
    invoke-interface {p1, v1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_0

    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_0
    :goto_0
    iget-object p1, p0, Luwc0;->h:Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;

    .line 114
    .line 115
    check-cast p1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$GetHomePageData;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$GetHomePageData;->getCohortId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_2

    .line 128
    .line 129
    :cond_1
    iget-object v1, v3, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->h:Ljava/lang/String;

    .line 130
    .line 131
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v6, "pageTitle"

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$GetHomePageData;->getPageTitle()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v5, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-string p1, "cohortId"

    .line 146
    .line 147
    invoke-virtual {v5, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object p1, v3, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->b:Lkm20;

    .line 151
    .line 152
    const/4 v1, 0x2

    .line 153
    iput v1, p0, Luwc0;->f:I

    .line 154
    .line 155
    invoke-virtual {p1, v5, p0}, Lkm20;->a(Ljava/util/HashMap;Llap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v0, :cond_3

    .line 160
    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_3
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 164
    .line 165
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 166
    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    move-object v1, p1

    .line 170
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/util/List;

    .line 177
    .line 178
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 183
    .line 184
    invoke-virtual {v5}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getHomePageData()Lgti0;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iput-object p1, p0, Luwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 189
    .line 190
    iput-object v3, p0, Luwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 191
    .line 192
    iput-object v4, p0, Luwc0;->c:Laal;

    .line 193
    .line 194
    iput v2, p0, Luwc0;->d:I

    .line 195
    .line 196
    iput v2, p0, Luwc0;->e:I

    .line 197
    .line 198
    const/4 v6, 0x3

    .line 199
    iput v6, p0, Luwc0;->f:I

    .line 200
    .line 201
    invoke-interface {v5, v1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-ne v1, v0, :cond_4

    .line 206
    .line 207
    goto/16 :goto_6

    .line 208
    .line 209
    :cond_4
    move-object v1, p1

    .line 210
    move p1, v2

    .line 211
    move v5, p1

    .line 212
    move-object v6, v3

    .line 213
    :goto_2
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getShowHomePageLoader()Lgti0;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    iput-object v1, p0, Luwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 226
    .line 227
    iput-object v4, p0, Luwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 228
    .line 229
    iput-object v4, p0, Luwc0;->c:Laal;

    .line 230
    .line 231
    iput v5, p0, Luwc0;->d:I

    .line 232
    .line 233
    iput p1, p0, Luwc0;->e:I

    .line 234
    .line 235
    const/4 p1, 0x4

    .line 236
    iput p1, p0, Luwc0;->f:I

    .line 237
    .line 238
    invoke-interface {v6, v7, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v0, :cond_5

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_5
    :goto_3
    move-object v5, v1

    .line 246
    goto :goto_4

    .line 247
    :cond_6
    move-object v5, p1

    .line 248
    :goto_4
    nop

    .line 249
    instance-of p1, v5, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 250
    .line 251
    if-eqz p1, :cond_a

    .line 252
    .line 253
    move-object p1, v5

    .line 254
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Laal;

    .line 261
    .line 262
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getHomePageData()Lgti0;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iput-object v5, p0, Luwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 273
    .line 274
    iput-object v3, p0, Luwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 275
    .line 276
    iput-object p1, p0, Luwc0;->c:Laal;

    .line 277
    .line 278
    iput v2, p0, Luwc0;->d:I

    .line 279
    .line 280
    iput v2, p0, Luwc0;->e:I

    .line 281
    .line 282
    const/4 v6, 0x5

    .line 283
    iput v6, p0, Luwc0;->f:I

    .line 284
    .line 285
    invoke-interface {v1, v4, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-ne v1, v0, :cond_7

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_7
    move v1, v2

    .line 293
    :goto_5
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 298
    .line 299
    invoke-virtual {v4}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getShowHomePageLoader()Lgti0;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 304
    .line 305
    iput-object v5, p0, Luwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 306
    .line 307
    iput-object v3, p0, Luwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 308
    .line 309
    iput-object p1, p0, Luwc0;->c:Laal;

    .line 310
    .line 311
    iput v2, p0, Luwc0;->d:I

    .line 312
    .line 313
    iput v1, p0, Luwc0;->e:I

    .line 314
    .line 315
    const/4 v1, 0x6

    .line 316
    iput v1, p0, Luwc0;->f:I

    .line 317
    .line 318
    invoke-interface {v4, v6, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-ne v1, v0, :cond_8

    .line 323
    .line 324
    :goto_6
    return-object v0

    .line 325
    :cond_8
    move-object v0, p1

    .line 326
    move-object v1, v3

    .line 327
    :goto_7
    new-instance p1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Effect$APIError;

    .line 328
    .line 329
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-nez v0, :cond_9

    .line 334
    .line 335
    const-string v0, ""

    .line 336
    .line 337
    :cond_9
    invoke-direct {p1, v0}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, p1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 341
    .line 342
    .line 343
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    return-object p1

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
