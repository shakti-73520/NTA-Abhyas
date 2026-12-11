.class public final Lwwc0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.presentation.viewmodel.LibraryViewmodel$handleEvent$4"
    f = "LibraryViewmodel.kt"
    l = {
        0x77,
        0x7f,
        0x80,
        0x82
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
            "Lwwc0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwwc0;->g:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Lwwc0;->h:Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;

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
    new-instance p1, Lwwc0;

    .line 2
    .line 3
    iget-object v0, p0, Lwwc0;->g:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 4
    .line 5
    iget-object v1, p0, Lwwc0;->h:Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lwwc0;-><init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwwc0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwwc0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwwc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    sget-object v9, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v8, Lwwc0;->f:I

    .line 6
    .line 7
    const/4 v10, 0x4

    .line 8
    const/4 v11, 0x3

    .line 9
    const/4 v12, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v13, 0x0

    .line 12
    iget-object v14, v8, Lwwc0;->h:Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;

    .line 13
    .line 14
    iget-object v15, v8, Lwwc0;->g:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    if-eq v0, v12, :cond_2

    .line 22
    .line 23
    if-eq v0, v11, :cond_1

    .line 24
    .line 25
    if-ne v0, v10, :cond_0

    .line 26
    .line 27
    iget-object v0, v8, Lwwc0;->c:Laal;

    .line 28
    .line 29
    iget-object v15, v8, Lwwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    iget-object v0, v8, Lwwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 45
    .line 46
    check-cast v0, Ljava/util/List;

    .line 47
    .line 48
    iget-object v0, v8, Lwwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move v10, v2

    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_2
    iget v0, v8, Lwwc0;->e:I

    .line 57
    .line 58
    iget v1, v8, Lwwc0;->d:I

    .line 59
    .line 60
    iget-object v3, v8, Lwwc0;->c:Laal;

    .line 61
    .line 62
    check-cast v3, Ljava/util/List;

    .line 63
    .line 64
    iget-object v3, v8, Lwwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 65
    .line 66
    iget-object v4, v8, Lwwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move v10, v2

    .line 72
    move v2, v1

    .line 73
    move v1, v0

    .line 74
    move-object v0, v4

    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v0, p1

    .line 81
    .line 82
    move v10, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v15, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->f:Lcom/example/library/domain/GetTestsUseCase;

    .line 88
    .line 89
    new-instance v16, Lcom/example/library/domain/GetTestsUseCase$Payload;

    .line 90
    .line 91
    move-object v3, v14

    .line 92
    check-cast v3, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$GetTests;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$GetTests;->getTestModeId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v19

    .line 98
    invoke-virtual {v3}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$GetTests;->getWidgetData()Lcom/example/library/data/dto/response/LibHomePage;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Lcom/example/library/data/dto/response/LibHomePage;->isTestSubjective()Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v20

    .line 112
    const/16 v24, 0x70

    .line 113
    .line 114
    const/16 v25, 0x0

    .line 115
    .line 116
    const/16 v17, 0x6

    .line 117
    .line 118
    const/16 v18, 0x1

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    invoke-direct/range {v16 .. v25}, Lcom/example/library/domain/GetTestsUseCase$Payload;-><init>(IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    iput v1, v8, Lwwc0;->f:I

    .line 130
    .line 131
    iget-object v0, v0, Lcom/example/library/domain/GetTestsUseCase;->a:Lnsc0;

    .line 132
    .line 133
    invoke-virtual/range {v16 .. v16}, Lcom/example/library/domain/GetTestsUseCase$Payload;->getPage()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    move v3, v2

    .line 138
    invoke-virtual/range {v16 .. v16}, Lcom/example/library/domain/GetTestsUseCase$Payload;->getLimit()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    move v4, v3

    .line 143
    invoke-virtual/range {v16 .. v16}, Lcom/example/library/domain/GetTestsUseCase$Payload;->getTestModeId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move v5, v4

    .line 148
    invoke-virtual/range {v16 .. v16}, Lcom/example/library/domain/GetTestsUseCase$Payload;->isSubjective()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    move v6, v5

    .line 153
    invoke-virtual/range {v16 .. v16}, Lcom/example/library/domain/GetTestsUseCase$Payload;->getAttemptStatus()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    move v7, v6

    .line 158
    invoke-virtual/range {v16 .. v16}, Lcom/example/library/domain/GetTestsUseCase$Payload;->getCategoryId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual/range {v16 .. v16}, Lcom/example/library/domain/GetTestsUseCase$Payload;->getCategorySectionId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    move v10, v7

    .line 167
    move-object/from16 v7, v16

    .line 168
    .line 169
    invoke-virtual/range {v0 .. v8}, Lnsc0;->g(IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v9, :cond_5

    .line 174
    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :cond_5
    :goto_0
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 178
    .line 179
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 180
    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    move-object v1, v0

    .line 184
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ljava/util/List;

    .line 191
    .line 192
    check-cast v14, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$GetTests;

    .line 193
    .line 194
    invoke-virtual {v14}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$GetTests;->getWidgetData()Lcom/example/library/data/dto/response/LibHomePage;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/LibHomePage;->getTestsData()Lgti0;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v0, v8, Lwwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 203
    .line 204
    iput-object v15, v8, Lwwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 205
    .line 206
    iput-object v13, v8, Lwwc0;->c:Laal;

    .line 207
    .line 208
    iput v10, v8, Lwwc0;->d:I

    .line 209
    .line 210
    iput v10, v8, Lwwc0;->e:I

    .line 211
    .line 212
    iput v12, v8, Lwwc0;->f:I

    .line 213
    .line 214
    invoke-interface {v2, v1, v8}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-ne v1, v9, :cond_6

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    move v1, v10

    .line 222
    move v2, v1

    .line 223
    move-object v3, v15

    .line 224
    :goto_1
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 229
    .line 230
    invoke-virtual {v3}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getShowHomePageLoader()Lgti0;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    iput-object v0, v8, Lwwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 237
    .line 238
    iput-object v13, v8, Lwwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 239
    .line 240
    iput-object v13, v8, Lwwc0;->c:Laal;

    .line 241
    .line 242
    iput v2, v8, Lwwc0;->d:I

    .line 243
    .line 244
    iput v1, v8, Lwwc0;->e:I

    .line 245
    .line 246
    iput v11, v8, Lwwc0;->f:I

    .line 247
    .line 248
    invoke-interface {v3, v4, v8}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-ne v1, v9, :cond_7

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    :goto_2
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 256
    .line 257
    if-eqz v1, :cond_a

    .line 258
    .line 259
    move-object v1, v0

    .line 260
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Laal;

    .line 267
    .line 268
    invoke-virtual {v15}, Lk9f0;->getCurrentState()Lxyg1;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getShowHomePageLoader()Lgti0;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    iput-object v0, v8, Lwwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 281
    .line 282
    iput-object v15, v8, Lwwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 283
    .line 284
    iput-object v1, v8, Lwwc0;->c:Laal;

    .line 285
    .line 286
    iput v10, v8, Lwwc0;->d:I

    .line 287
    .line 288
    iput v10, v8, Lwwc0;->e:I

    .line 289
    .line 290
    const/4 v0, 0x4

    .line 291
    iput v0, v8, Lwwc0;->f:I

    .line 292
    .line 293
    invoke-interface {v2, v3, v8}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-ne v0, v9, :cond_8

    .line 298
    .line 299
    :goto_3
    return-object v9

    .line 300
    :cond_8
    move-object v0, v1

    .line 301
    :goto_4
    new-instance v1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Effect$APIError;

    .line 302
    .line 303
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-nez v0, :cond_9

    .line 308
    .line 309
    const-string v0, ""

    .line 310
    .line 311
    :cond_9
    invoke-direct {v1, v0}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v15, v1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 315
    .line 316
    .line 317
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v0
.end method
