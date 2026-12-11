.class public final Lke60;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.testengine.IPTestEngineViewModel$postStartTest$1"
    f = "IPTestEngineViewModel.kt"
    l = {
        0x93,
        0x9c,
        0x9f,
        0xb8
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

.field public b:Lcom/ip/ui/testengine/IPTestEngineViewModel;

.field public c:Lro70;

.field public d:Lcom/ip/data/model/StartTestResponse;

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/ip/ui/testengine/IPTestEngineViewModel;

.field public final synthetic i:Lcom/ip/data/model/StartTestRequestModel;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/HashMap;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lro70;


# direct methods
.method public constructor <init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/data/model/StartTestRequestModel;Ljava/lang/String;Ljava/util/HashMap;ZZLro70;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lke60;->h:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lke60;->i:Lcom/ip/data/model/StartTestRequestModel;

    .line 4
    .line 5
    iput-object p3, p0, Lke60;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lke60;->k:Ljava/util/HashMap;

    .line 8
    .line 9
    iput-boolean p5, p0, Lke60;->l:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lke60;->m:Z

    .line 12
    .line 13
    iput-object p7, p0, Lke60;->n:Lro70;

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
    new-instance v0, Lke60;

    .line 2
    .line 3
    iget-boolean v6, p0, Lke60;->m:Z

    .line 4
    .line 5
    iget-object v7, p0, Lke60;->n:Lro70;

    .line 6
    .line 7
    iget-object v1, p0, Lke60;->h:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lke60;->i:Lcom/ip/data/model/StartTestRequestModel;

    .line 10
    .line 11
    iget-object v3, p0, Lke60;->j:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lke60;->k:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-boolean v5, p0, Lke60;->l:Z

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lke60;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/data/model/StartTestRequestModel;Ljava/lang/String;Ljava/util/HashMap;ZZLro70;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lke60;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lke60;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lke60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Lke60;->g:I

    .line 6
    .line 7
    iget-object v7, v5, Lke60;->n:Lro70;

    .line 8
    .line 9
    iget-object v8, v5, Lke60;->j:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v9, v5, Lke60;->i:Lcom/ip/data/model/StartTestRequestModel;

    .line 12
    .line 13
    const/4 v10, 0x4

    .line 14
    const/4 v11, 0x3

    .line 15
    const/4 v12, 0x2

    .line 16
    const/4 v1, 0x1

    .line 17
    iget-object v13, v5, Lke60;->h:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 18
    .line 19
    const/4 v14, 0x0

    .line 20
    const/4 v15, 0x0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    if-eq v0, v12, :cond_2

    .line 26
    .line 27
    if-eq v0, v11, :cond_1

    .line 28
    .line 29
    if-ne v0, v10, :cond_0

    .line 30
    .line 31
    iget-object v0, v5, Lke60;->b:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 32
    .line 33
    check-cast v0, Laal;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    iget-object v0, v5, Lke60;->b:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 49
    .line 50
    check-cast v0, Lcom/ip/data/model/StartTestResponse;

    .line 51
    .line 52
    iget-object v0, v5, Lke60;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_2
    iget v0, v5, Lke60;->f:I

    .line 60
    .line 61
    iget v1, v5, Lke60;->e:I

    .line 62
    .line 63
    iget-object v2, v5, Lke60;->d:Lcom/ip/data/model/StartTestResponse;

    .line 64
    .line 65
    iget-object v3, v5, Lke60;->c:Lro70;

    .line 66
    .line 67
    iget-object v4, v5, Lke60;->b:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 68
    .line 69
    iget-object v8, v5, Lke60;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v13, Lcom/ip/ui/testengine/IPTestEngineViewModel;->a:Lwrs0;

    .line 86
    .line 87
    new-instance v2, Lcom/ip/domain/usecase/PostStartTestParams;

    .line 88
    .line 89
    iget-object v3, v5, Lke60;->k:Ljava/util/HashMap;

    .line 90
    .line 91
    iget-boolean v4, v5, Lke60;->l:Z

    .line 92
    .line 93
    invoke-direct {v2, v9, v8, v3, v4}, Lcom/ip/domain/usecase/PostStartTestParams;-><init>(Lcom/ip/data/model/StartTestRequestModel;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 94
    .line 95
    .line 96
    iput v1, v5, Lke60;->g:I

    .line 97
    .line 98
    iget-object v0, v0, Lwrs0;->a:Lar70;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/ip/domain/usecase/PostStartTestParams;->getPayload()Lcom/ip/data/model/StartTestRequestModel;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v3, v2

    .line 105
    invoke-virtual {v3}, Lcom/ip/domain/usecase/PostStartTestParams;->getBatchId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v4, v3

    .line 110
    invoke-virtual {v4}, Lcom/ip/domain/usecase/PostStartTestParams;->getQueryMap()Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v4}, Lcom/ip/domain/usecase/PostStartTestParams;->isFromSahayak()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual/range {v0 .. v5}, Lar70;->p(Lcom/ip/data/model/StartTestRequestModel;Ljava/lang/String;Ljava/util/Map;ZLlap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v6, :cond_5

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_5
    :goto_0
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 127
    .line 128
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 129
    .line 130
    if-eqz v1, :cond_a

    .line 131
    .line 132
    move-object v1, v0

    .line 133
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move-object v2, v1

    .line 140
    check-cast v2, Lcom/ip/data/model/StartTestResponse;

    .line 141
    .line 142
    iget-boolean v1, v5, Lke60;->m:Z

    .line 143
    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    iget-object v1, v13, Lcom/ip/ui/testengine/IPTestEngineViewModel;->h:Lx760;

    .line 147
    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    invoke-virtual {v9}, Lcom/ip/data/model/StartTestRequestModel;->getSubject()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v9}, Lcom/ip/data/model/StartTestRequestModel;->getChapters()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-eqz v4, :cond_6

    .line 159
    .line 160
    check-cast v4, Ljava/lang/Iterable;

    .line 161
    .line 162
    new-instance v9, Ljava/util/ArrayList;

    .line 163
    .line 164
    const/16 v10, 0xa

    .line 165
    .line 166
    invoke-static {v4, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_7

    .line 182
    .line 183
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    check-cast v10, Lcom/ip/data/model/ChapterRequestModel;

    .line 188
    .line 189
    invoke-virtual {v10}, Lcom/ip/data/model/ChapterRequestModel;->getChapterId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    move-object v9, v15

    .line 198
    :cond_7
    iput-object v0, v5, Lke60;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 199
    .line 200
    iput-object v13, v5, Lke60;->b:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 201
    .line 202
    iput-object v7, v5, Lke60;->c:Lro70;

    .line 203
    .line 204
    iput-object v2, v5, Lke60;->d:Lcom/ip/data/model/StartTestResponse;

    .line 205
    .line 206
    iput v14, v5, Lke60;->e:I

    .line 207
    .line 208
    iput v14, v5, Lke60;->f:I

    .line 209
    .line 210
    iput v12, v5, Lke60;->g:I

    .line 211
    .line 212
    invoke-interface {v1, v8, v3, v9, v5}, Lx760;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lke60;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-ne v1, v6, :cond_8

    .line 217
    .line 218
    goto/16 :goto_5

    .line 219
    .line 220
    :cond_8
    move-object v8, v0

    .line 221
    move-object v3, v7

    .line 222
    move-object v4, v13

    .line 223
    move v0, v14

    .line 224
    move v1, v0

    .line 225
    :goto_2
    move/from16 v16, v1

    .line 226
    .line 227
    move v1, v0

    .line 228
    move-object v0, v8

    .line 229
    move-object v8, v4

    .line 230
    move-object v4, v3

    .line 231
    move-object v3, v2

    .line 232
    move/from16 v2, v16

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_9
    move-object v3, v2

    .line 236
    move-object v4, v7

    .line 237
    move-object v8, v13

    .line 238
    move v1, v14

    .line 239
    move v2, v1

    .line 240
    :goto_3
    sget-object v9, Ltnt;->a:Lobs;

    .line 241
    .line 242
    sget-object v9, Lykf0;->a:Lwkf0;

    .line 243
    .line 244
    new-instance v10, Lke60$a;

    .line 245
    .line 246
    invoke-direct {v10, v4, v3, v8, v15}, Lke60$a;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ip/data/model/StartTestResponse;Lcom/ip/ui/testengine/IPTestEngineViewModel;Lhap;)V

    .line 247
    .line 248
    .line 249
    iput-object v0, v5, Lke60;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 250
    .line 251
    iput-object v15, v5, Lke60;->b:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 252
    .line 253
    iput-object v15, v5, Lke60;->c:Lro70;

    .line 254
    .line 255
    iput-object v15, v5, Lke60;->d:Lcom/ip/data/model/StartTestResponse;

    .line 256
    .line 257
    iput v2, v5, Lke60;->e:I

    .line 258
    .line 259
    iput v1, v5, Lke60;->f:I

    .line 260
    .line 261
    iput v11, v5, Lke60;->g:I

    .line 262
    .line 263
    invoke-static {v9, v10, v5}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-ne v1, v6, :cond_a

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_a
    :goto_4
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 271
    .line 272
    if-eqz v1, :cond_b

    .line 273
    .line 274
    move-object v1, v0

    .line 275
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Laal;

    .line 282
    .line 283
    sget-object v2, Ltnt;->a:Lobs;

    .line 284
    .line 285
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 286
    .line 287
    new-instance v3, Lke60$b;

    .line 288
    .line 289
    invoke-direct {v3, v7, v13, v1, v15}, Lke60$b;-><init>(Lro70;Lcom/ip/ui/testengine/IPTestEngineViewModel;Laal;Lhap;)V

    .line 290
    .line 291
    .line 292
    iput-object v0, v5, Lke60;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 293
    .line 294
    iput-object v15, v5, Lke60;->b:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 295
    .line 296
    iput v14, v5, Lke60;->e:I

    .line 297
    .line 298
    iput v14, v5, Lke60;->f:I

    .line 299
    .line 300
    const/4 v0, 0x4

    .line 301
    iput v0, v5, Lke60;->g:I

    .line 302
    .line 303
    invoke-static {v2, v3, v5}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-ne v0, v6, :cond_b

    .line 308
    .line 309
    :goto_5
    return-object v6

    .line 310
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v0
.end method
