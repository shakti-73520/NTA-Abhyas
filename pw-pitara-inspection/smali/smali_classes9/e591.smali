.class public final Le591;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.presentation.StudyActionProcessor$getBatchTestSeriesStudy$1"
    f = "StudyActionProcessor.kt"
    l = {
        0x577,
        0x578,
        0x57a,
        0x57f,
        0x581,
        0x584
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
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

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/studypage/presentation/g;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/studypage/presentation/g;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/studypage/presentation/g;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Le591;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le591;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Le591;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Le591;->f:Lcom/studypage/presentation/g;

    .line 6
    .line 7
    iput-object p4, p0, Le591;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Le591;->h:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Le591;

    .line 2
    .line 3
    iget-object v4, p0, Le591;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Le591;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Le591;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Le591;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Le591;->f:Lcom/studypage/presentation/g;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Le591;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/studypage/presentation/g;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Le591;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Le591;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le591;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le591;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Le591;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v7, v0

    .line 4
    check-cast v7, Lps00;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    iget v1, p0, Le591;->b:I

    .line 9
    .line 10
    const/4 v9, 0x3

    .line 11
    iget-object v3, p0, Le591;->h:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "BatchServices"

    .line 14
    .line 15
    const-string v4, "QuickAccess"

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :pswitch_0
    iget-object v1, p0, Le591;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v5, v2

    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :pswitch_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v5, v2

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :pswitch_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :pswitch_3
    iget-object v1, p0, Le591;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 49
    .line 50
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v5, v2

    .line 59
    goto :goto_0

    .line 60
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Le591;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    move-object v5, v2

    .line 70
    iget-object v2, p0, Le591;->f:Lcom/studypage/presentation/g;

    .line 71
    .line 72
    iget-object v6, p0, Le591;->e:Ljava/lang/String;

    .line 73
    .line 74
    if-lez v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    iget-object v1, v2, Lcom/studypage/presentation/g;->c:Lai9;

    .line 83
    .line 84
    iput-object v7, p0, Le591;->c:Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    iput v2, p0, Le591;->b:I

    .line 88
    .line 89
    iget-object v1, v1, Lai9;->a:Lw2a1;

    .line 90
    .line 91
    invoke-virtual {v1, p1, p0}, Lw2a1;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_0

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_0
    :goto_0
    move-object v1, p1

    .line 100
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 101
    .line 102
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    move-object p1, v1

    .line 107
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_2

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_1

    .line 126
    .line 127
    new-instance p1, Lkotlin/Pair;

    .line 128
    .line 129
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-direct {p1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 136
    .line 137
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-direct {p1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 144
    .line 145
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-direct {p1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    iput-object v7, p0, Le591;->c:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v1, p0, Le591;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 153
    .line 154
    const/4 v2, 0x2

    .line 155
    iput v2, p0, Le591;->b:I

    .line 156
    .line 157
    invoke-interface {v7, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v0, :cond_3

    .line 162
    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :cond_3
    :goto_2
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 166
    .line 167
    if-eqz p1, :cond_a

    .line 168
    .line 169
    move-object p1, v1

    .line 170
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Laal;

    .line 177
    .line 178
    new-instance p1, Lkotlin/Pair;

    .line 179
    .line 180
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-direct {p1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-object v10, p0, Le591;->c:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v1, p0, Le591;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 188
    .line 189
    iput v9, p0, Le591;->b:I

    .line 190
    .line 191
    invoke-interface {v7, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v0, :cond_a

    .line 196
    .line 197
    goto/16 :goto_6

    .line 198
    .line 199
    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-lez v1, :cond_9

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_9

    .line 210
    .line 211
    iget-object p1, v2, Lcom/studypage/presentation/g;->d:Lfee1;

    .line 212
    .line 213
    new-instance v1, Lcom/studypage/domain/usecase/TestSeriesStudyPayload;

    .line 214
    .line 215
    iget-object v2, p0, Le591;->g:Ljava/lang/String;

    .line 216
    .line 217
    invoke-direct {v1, v2, v6}, Lcom/studypage/domain/usecase/TestSeriesStudyPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iput-object v7, p0, Le591;->c:Ljava/lang/Object;

    .line 221
    .line 222
    const/4 v2, 0x4

    .line 223
    iput v2, p0, Le591;->b:I

    .line 224
    .line 225
    iget-object p1, p1, Lfee1;->a:Lw2a1;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/studypage/domain/usecase/TestSeriesStudyPayload;->getCohortId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v1}, Lcom/studypage/domain/usecase/TestSeriesStudyPayload;->getCreatedDate()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {p1, v2, v1, p0}, Lw2a1;->m(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v0, :cond_5

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_5
    :goto_3
    move-object v1, p1

    .line 243
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 244
    .line 245
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 246
    .line 247
    if-eqz p1, :cond_8

    .line 248
    .line 249
    move-object p1, v1

    .line 250
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-nez p1, :cond_7

    .line 263
    .line 264
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_6

    .line 269
    .line 270
    new-instance p1, Lkotlin/Pair;

    .line 271
    .line 272
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-direct {p1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_6
    new-instance p1, Lkotlin/Pair;

    .line 279
    .line 280
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-direct {p1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_7
    new-instance p1, Lkotlin/Pair;

    .line 287
    .line 288
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-direct {p1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :goto_4
    iput-object v7, p0, Le591;->c:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v1, p0, Le591;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 296
    .line 297
    const/4 v2, 0x5

    .line 298
    iput v2, p0, Le591;->b:I

    .line 299
    .line 300
    invoke-interface {v7, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-ne p1, v0, :cond_8

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_8
    :goto_5
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 308
    .line 309
    if-eqz p1, :cond_a

    .line 310
    .line 311
    move-object p1, v1

    .line 312
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Laal;

    .line 319
    .line 320
    new-instance p1, Lkotlin/Pair;

    .line 321
    .line 322
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-direct {p1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iput-object v10, p0, Le591;->c:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v1, p0, Le591;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 330
    .line 331
    const/4 v1, 0x6

    .line 332
    iput v1, p0, Le591;->b:I

    .line 333
    .line 334
    invoke-interface {v7, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    if-ne p1, v0, :cond_a

    .line 339
    .line 340
    :goto_6
    return-object v0

    .line 341
    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-lez p1, :cond_a

    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-lez p1, :cond_a

    .line 352
    .line 353
    sget-object p1, Ltnt;->a:Lobs;

    .line 354
    .line 355
    sget-object p1, Lr8s;->b:Lr8s;

    .line 356
    .line 357
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    new-instance v1, Le591$a;

    .line 362
    .line 363
    iget-object v6, p0, Le591;->e:Ljava/lang/String;

    .line 364
    .line 365
    const/4 v8, 0x0

    .line 366
    iget-object v4, p0, Le591;->d:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v5, p0, Le591;->g:Ljava/lang/String;

    .line 369
    .line 370
    invoke-direct/range {v1 .. v8}, Le591$a;-><init>(Lcom/studypage/presentation/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lps00;Lhap;)V

    .line 371
    .line 372
    .line 373
    invoke-static {p1, v10, v10, v1, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 374
    .line 375
    .line 376
    :cond_a
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    return-object p1

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
