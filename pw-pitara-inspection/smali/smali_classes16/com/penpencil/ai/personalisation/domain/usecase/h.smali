.class public final Lcom/penpencil/ai/personalisation/domain/usecase/h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.domain.usecase.GetLevelsInfoUseCase$invoke$2"
    f = "GetLevelsInfoUseCase.kt"
    l = {
        0x1a,
        0x18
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
        "Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lps00;

.field public b:Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState$a;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase;",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/usecase/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/h;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/h;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase$Params;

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
    .locals 3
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
    new-instance v0, Lcom/penpencil/ai/personalisation/domain/usecase/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/h;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/h;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/h;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/h;->d:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/usecase/h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/h;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/h;->c:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_b

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/h;->b:Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState$a;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/h;->a:Lps00;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v5, v3

    .line 41
    move-object v3, v1

    .line 42
    move-object v1, v5

    .line 43
    move-object/from16 v5, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;->Companion:Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState$a;

    .line 50
    .line 51
    iget-object v7, v0, Lcom/penpencil/ai/personalisation/domain/usecase/h;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase;

    .line 52
    .line 53
    iget-object v7, v7, Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase;->a:Lc90;

    .line 54
    .line 55
    iget-object v8, v0, Lcom/penpencil/ai/personalisation/domain/usecase/h;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase$Params;

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase$Params;->getQbgChapterId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase$Params;->getQbgSubjectId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/h;->d:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/h;->a:Lps00;

    .line 72
    .line 73
    iput-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/h;->b:Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState$a;

    .line 74
    .line 75
    iput v5, v0, Lcom/penpencil/ai/personalisation/domain/usecase/h;->c:I

    .line 76
    .line 77
    invoke-virtual {v7, v9, v10, v8, v0}, Lc90;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-ne v5, v2, :cond_3

    .line 82
    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :cond_3
    :goto_0
    check-cast v5, Lcom/penpencil/core/network/result/MyResult;

    .line 86
    .line 87
    invoke-static {v5}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lcom/penpencil/ai/personalisation/data/response/LevelsInfoDto;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v3, "dto"

    .line 97
    .line 98
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/data/response/LevelsInfoDto;->getLevelMeanText()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/data/response/LevelsInfoDto;->getLevelDecidedText()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/data/response/LevelsInfoDto;->getLevelMeanSubtext()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const/16 v7, 0xa

    .line 122
    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    check-cast v3, Ljava/lang/Iterable;

    .line 126
    .line 127
    new-instance v10, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-static {v3, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_5

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Lcom/penpencil/ai/personalisation/data/response/LevelInfoDto;

    .line 151
    .line 152
    new-instance v12, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelInfo;

    .line 153
    .line 154
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/data/response/LevelInfoDto;->getLevelName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/data/response/LevelInfoDto;->getDescription()Ljava/lang/String;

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
    invoke-direct {v12, v13, v11}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    sget-object v10, Ld1x;->a:Ld1x;

    .line 178
    .line 179
    :cond_5
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/data/response/LevelsInfoDto;->getLevelDecidedSubtext()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/data/response/LevelsInfoDto;->getTopicLevelTexts()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-eqz v3, :cond_6

    .line 192
    .line 193
    check-cast v3, Ljava/lang/Iterable;

    .line 194
    .line 195
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    :goto_2
    move-object v12, v3

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    sget-object v3, Ld1x;->a:Ld1x;

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :goto_3
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/data/response/LevelsInfoDto;->getData()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-eqz v3, :cond_c

    .line 209
    .line 210
    check-cast v3, Ljava/lang/Iterable;

    .line 211
    .line 212
    new-instance v5, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {v3, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-eqz v13, :cond_b

    .line 230
    .line 231
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    check-cast v13, Lcom/penpencil/ai/personalisation/data/response/LevelInfoDataResponse;

    .line 236
    .line 237
    if-eqz v13, :cond_7

    .line 238
    .line 239
    invoke-virtual {v13}, Lcom/penpencil/ai/personalisation/data/response/LevelInfoDataResponse;->getTopicName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    goto :goto_5

    .line 244
    :cond_7
    move-object v14, v6

    .line 245
    :goto_5
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    if-eqz v13, :cond_9

    .line 250
    .line 251
    invoke-virtual {v13}, Lcom/penpencil/ai/personalisation/data/response/LevelInfoDataResponse;->getMileStoneResponse()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    if-eqz v13, :cond_9

    .line 256
    .line 257
    check-cast v13, Ljava/lang/Iterable;

    .line 258
    .line 259
    new-instance v15, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-static {v13, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-eqz v13, :cond_a

    .line 277
    .line 278
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    check-cast v13, Lcom/penpencil/ai/personalisation/data/response/MileStoneResponse;

    .line 283
    .line 284
    if-eqz v13, :cond_8

    .line 285
    .line 286
    invoke-virtual {v13}, Lcom/penpencil/ai/personalisation/data/response/MileStoneResponse;->getTopicLevelBenchMark()Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    if-eqz v13, :cond_8

    .line 291
    .line 292
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    goto :goto_7

    .line 297
    :cond_8
    const/4 v13, 0x0

    .line 298
    :goto_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_9
    sget-object v15, Ld1x;->a:Ld1x;

    .line 307
    .line 308
    :cond_a
    new-instance v4, Lcom/penpencil/ai/personalisation/ui/examlevel/TopicInfo;

    .line 309
    .line 310
    invoke-direct {v4, v14, v15}, Lcom/penpencil/ai/personalisation/ui/examlevel/TopicInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    const/4 v4, 0x2

    .line 317
    goto :goto_4

    .line 318
    :cond_b
    :goto_8
    move-object v13, v5

    .line 319
    goto :goto_9

    .line 320
    :cond_c
    sget-object v5, Ld1x;->a:Ld1x;

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :goto_9
    new-instance v7, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;

    .line 324
    .line 325
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 326
    .line 327
    .line 328
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/h;->d:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/h;->a:Lps00;

    .line 331
    .line 332
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/h;->b:Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState$a;

    .line 333
    .line 334
    const/4 v3, 0x2

    .line 335
    iput v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/h;->c:I

    .line 336
    .line 337
    invoke-interface {v1, v7, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-ne v1, v2, :cond_d

    .line 342
    .line 343
    :goto_a
    return-object v2

    .line 344
    :cond_d
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-object v1
.end method
