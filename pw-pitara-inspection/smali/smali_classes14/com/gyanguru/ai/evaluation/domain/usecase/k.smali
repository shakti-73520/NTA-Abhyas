.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.GetSubjectiveTests$invoke$2$1"
    f = "GetSubjectiveTests.kt"
    l = {
        0x2d,
        0x2d,
        0x34
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lhap<",
        "-",
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
        ">;+",
        "Lly10;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public synthetic c:I

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/k;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;Lhap;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/k;->c:I

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lhap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/k;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/k;

    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget v1, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/k;->c:I

    .line 4
    .line 5
    sget-object v13, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v0, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/k;->b:I

    .line 8
    .line 9
    const/4 v15, 0x3

    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object v4, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/k;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    iget-object v6, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/k;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v5, :cond_2

    .line 19
    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    if-ne v0, v15, :cond_0

    .line 23
    .line 24
    iget-object v0, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/k;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v7, v0

    .line 30
    move v2, v1

    .line 31
    move-object v1, v3

    .line 32
    move-object v14, v4

    .line 33
    move/from16 v17, v5

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    move-object/from16 v0, p1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;->getBatchId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;->getSelectedLanguage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    :goto_0
    iget-object v0, v4, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;->b:Lb730;

    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;->getTestModeId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iput v1, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/k;->c:I

    .line 93
    .line 94
    iput v5, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/k;->b:I

    .line 95
    .line 96
    invoke-virtual {v0, v7}, Lb730;->a(Ljava/lang/String;)Los00;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v13, :cond_6

    .line 101
    .line 102
    :goto_1
    move-object v1, v3

    .line 103
    goto :goto_7

    .line 104
    :cond_6
    :goto_2
    check-cast v0, Los00;

    .line 105
    .line 106
    iput v1, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/k;->c:I

    .line 107
    .line 108
    iput v2, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/k;->b:I

    .line 109
    .line 110
    invoke-static {v0, v3}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v13, :cond_7

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    :goto_3
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    .line 119
    :goto_4
    move-object v8, v0

    .line 120
    goto :goto_5

    .line 121
    :catch_0
    const/4 v8, 0x0

    .line 122
    :goto_5
    iget-object v0, v4, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;->a:Lld;

    .line 123
    .line 124
    move-object v2, v4

    .line 125
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;->getTestModeId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move v7, v5

    .line 130
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;->getSubjectId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    move-object v9, v6

    .line 135
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;->getBatchId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    if-nez v10, :cond_8

    .line 144
    .line 145
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;->getStatusFilter()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    goto :goto_6

    .line 150
    :cond_8
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    iget-object v10, v10, Lcom/gyanguru/ai/evaluation/ui/states/b;->a:Ljava/lang/String;

    .line 155
    .line 156
    :goto_6
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;->isChapterWise()Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    move-object v11, v9

    .line 161
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;->getTopicId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;->getChapterId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    iput-object v8, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/k;->a:Ljava/lang/String;

    .line 170
    .line 171
    iput v1, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/k;->c:I

    .line 172
    .line 173
    iput v15, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/k;->b:I

    .line 174
    .line 175
    move-object/from16 v16, v2

    .line 176
    .line 177
    const/16 v2, 0xa

    .line 178
    .line 179
    move/from16 v17, v7

    .line 180
    .line 181
    move-object v7, v10

    .line 182
    move-object v10, v11

    .line 183
    const/4 v11, 0x1

    .line 184
    move-object/from16 v14, v16

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    invoke-virtual/range {v0 .. v12}, Lld;->n(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move v2, v1

    .line 193
    move-object v1, v3

    .line 194
    if-ne v0, v13, :cond_9

    .line 195
    .line 196
    :goto_7
    return-object v13

    .line 197
    :cond_9
    move-object v7, v8

    .line 198
    :goto_8
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 199
    .line 200
    instance-of v3, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 201
    .line 202
    if-eqz v3, :cond_c

    .line 203
    .line 204
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    move-object v4, v0

    .line 211
    check-cast v4, Ljava/util/List;

    .line 212
    .line 213
    move-object v0, v4

    .line 214
    check-cast v0, Ljava/lang/Iterable;

    .line 215
    .line 216
    new-instance v8, Ljava/util/ArrayList;

    .line 217
    .line 218
    const/16 v3, 0xa

    .line 219
    .line 220
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const/4 v5, 0x0

    .line 232
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    move v9, v6

    .line 237
    iget-object v6, v1, Lcom/gyanguru/ai/evaluation/domain/usecase/k;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;

    .line 238
    .line 239
    if-eqz v9, :cond_b

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    add-int/lit8 v10, v5, 0x1

    .line 246
    .line 247
    if-ltz v5, :cond_a

    .line 248
    .line 249
    check-cast v9, Lcom/gyanguru/ai/evaluation/data/response/TestDto;

    .line 250
    .line 251
    sget-object v11, Lcom/gyanguru/ai/evaluation/ui/states/Test;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/Test$a;

    .line 252
    .line 253
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;->isChapterWise()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    add-int/lit8 v12, v2, -0x1

    .line 258
    .line 259
    mul-int/2addr v12, v3

    .line 260
    add-int/2addr v12, v5

    .line 261
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v9, v6, v12}, Lcom/gyanguru/ai/evaluation/ui/states/Test$a;->b(Lcom/gyanguru/ai/evaluation/data/response/TestDto;ZI)Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move v5, v10

    .line 272
    goto :goto_9

    .line 273
    :cond_a
    invoke-static {}, Lvsj;->r()V

    .line 274
    .line 275
    .line 276
    throw v18

    .line 277
    :cond_b
    iget-object v0, v14, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;->d:Ll9p;

    .line 278
    .line 279
    new-instance v3, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;

    .line 280
    .line 281
    const/4 v9, 0x0

    .line 282
    move-object v5, v14

    .line 283
    invoke-direct/range {v3 .. v9}, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;-><init>(Ljava/util/List;Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;Ljava/lang/String;Ljava/util/ArrayList;Lhap;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v2, v18

    .line 287
    .line 288
    invoke-static {v0, v2, v2, v3, v15}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 289
    .line 290
    .line 291
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 292
    .line 293
    invoke-direct {v0, v8}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_c
    instance-of v2, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 298
    .line 299
    if-eqz v2, :cond_d

    .line 300
    .line 301
    :goto_a
    return-object v0

    .line 302
    :cond_d
    new-instance v0, Ltok0;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 305
    .line 306
    .line 307
    throw v0
.end method
