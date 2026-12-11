.class public final Lz0v;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppViewModel$getTestInstructions$1"
    f = "DppViewModel.kt"
    l = {
        0x67,
        0x68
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

.field public c:Lcom/penpencil/ts/domain/model/TestInstructionsData;

.field public d:I

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

.field public final synthetic f:Lcom/penpencil/ts/domain/usecase/TestInstructionsParams;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Lcom/penpencil/ts/domain/usecase/TestInstructionsParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;",
            "Lcom/penpencil/ts/domain/usecase/TestInstructionsParams;",
            "Lhap<",
            "-",
            "Lz0v;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz0v;->e:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lz0v;->f:Lcom/penpencil/ts/domain/usecase/TestInstructionsParams;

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
    new-instance p1, Lz0v;

    .line 2
    .line 3
    iget-object v0, p0, Lz0v;->e:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lz0v;->f:Lcom/penpencil/ts/domain/usecase/TestInstructionsParams;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lz0v;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Lcom/penpencil/ts/domain/usecase/TestInstructionsParams;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lz0v;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz0v;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz0v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lz0v;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lz0v;->e:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lz0v;->c:Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 17
    .line 18
    iget-object v1, p0, Lz0v;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

    .line 19
    .line 20
    iget-object v2, p0, Lz0v;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v6, v1

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->a:Lwc30;

    .line 43
    .line 44
    iput v4, p0, Lz0v;->d:I

    .line 45
    .line 46
    iget-object v1, p0, Lz0v;->f:Lcom/penpencil/ts/domain/usecase/TestInstructionsParams;

    .line 47
    .line 48
    invoke-virtual {p1, v1, p0}, Lwc30;->a(Lcom/penpencil/ts/domain/usecase/TestInstructionsParams;Llap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 56
    .line 57
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 58
    .line 59
    if-eqz v1, :cond_c

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 69
    .line 70
    iput-object v1, p0, Lz0v;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 71
    .line 72
    iput-object v3, p0, Lz0v;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

    .line 73
    .line 74
    iput-object v4, p0, Lz0v;->c:Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 75
    .line 76
    iput v2, p0, Lz0v;->d:I

    .line 77
    .line 78
    const-wide/16 v1, 0x3e8

    .line 79
    .line 80
    invoke-static {v1, v2, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v0, :cond_4

    .line 85
    .line 86
    :goto_1
    return-object v0

    .line 87
    :cond_4
    move-object v2, p1

    .line 88
    move-object v6, v3

    .line 89
    move-object v0, v4

    .line 90
    :goto_2
    iget-object p1, v6, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->o:Lq461;

    .line 91
    .line 92
    new-instance v1, Lfyz0$d;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Lfyz0$d;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v5, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object p1, v6, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->s:Lq461;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getLanguageCodes()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v4, Ljava/util/ArrayList;

    .line 110
    .line 111
    const/16 v7, 0xa

    .line 112
    .line 113
    invoke-static {v1, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_5

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Lcom/penpencil/ts/domain/model/LanguageCodes;

    .line 135
    .line 136
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/LanguageCodes;->getCode()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v5, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getLanguageCodes()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/4 v1, 0x0

    .line 159
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    const/4 v7, -0x1

    .line 164
    if-eqz v4, :cond_7

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lcom/penpencil/ts/domain/model/LanguageCodes;

    .line 171
    .line 172
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/LanguageCodes;->isSelected()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_6

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    move v1, v7

    .line 183
    :goto_5
    if-le v1, v7, :cond_8

    .line 184
    .line 185
    iget-object p1, v6, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->t:Lq461;

    .line 186
    .line 187
    invoke-static {v1, p1, v5}, Lko40;->a(ILq461;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getTag2()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {p1, v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->setTestStatus(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getTag2()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    sget-object v1, Lcfe1;->a:[Lcfe1;

    .line 206
    .line 207
    const-string v1, "Start"

    .line 208
    .line 209
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_a

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getTag2()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const-string v1, "Resume"

    .line 220
    .line 221
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_a

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getTag2()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const-string v0, "Restart"

    .line 232
    .line 233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_9

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    iget-object p1, v6, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->v:Lq461;

    .line 241
    .line 242
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v5, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_a
    :goto_6
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    iget-object v8, v6, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->n:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getSource()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-eqz p1, :cond_b

    .line 270
    .line 271
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getSource()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    :goto_7
    move-object v9, p1

    .line 280
    goto :goto_8

    .line 281
    :cond_b
    const-string p1, "BATCH_QUIZ"

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :goto_8
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestStatus()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getBatchScheduleId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-virtual/range {v6 .. v11}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :goto_9
    move-object p1, v2

    .line 304
    :cond_c
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 305
    .line 306
    if-eqz v0, :cond_e

    .line 307
    .line 308
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Laal;

    .line 315
    .line 316
    iget-object v0, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->o:Lq461;

    .line 317
    .line 318
    new-instance v1, Lfyz0$b;

    .line 319
    .line 320
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-nez v2, :cond_d

    .line 325
    .line 326
    const-string v2, "Something went wrong"

    .line 327
    .line 328
    :cond_d
    invoke-direct {v1, v2}, Lfyz0$b;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v5, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    invoke-static {p1}, Lde4;->e(Laal;)Ltal;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {v3, p1}, Lf77;->showErrorToast(Ltal;)V

    .line 342
    .line 343
    .line 344
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-object p1
.end method
