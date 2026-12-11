.class public final Lgrh1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.coachmark.UserCoachMarkViewModel$getCoachMarkFromLocal$1"
    f = "UserCoachMarkViewModel.kt"
    l = {
        0xb3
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

.field public final synthetic b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

.field public final synthetic c:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/penpencil/coachmark/data/CoachMarkResponseData;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/coachmark/UserCoachMarkViewModel;",
            "Lcom/penpencil/coachmark/data/CoachMarkResponseData;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lhap<",
            "-",
            "Lgrh1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgrh1;->b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lgrh1;->c:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 4
    .line 5
    iput-object p3, p0, Lgrh1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lgrh1;->e:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lgrh1;->f:Ljava/lang/Boolean;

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
    new-instance v0, Lgrh1;

    .line 2
    .line 3
    iget-object v4, p0, Lgrh1;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v5, p0, Lgrh1;->f:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v1, p0, Lgrh1;->b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lgrh1;->c:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 10
    .line 11
    iget-object v3, p0, Lgrh1;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lgrh1;-><init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/penpencil/coachmark/data/CoachMarkResponseData;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lgrh1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgrh1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgrh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lgrh1;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lgrh1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lgrh1;->b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, v0, Lgrh1;->c:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v5, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v4, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->f:Lrij;

    .line 36
    .line 37
    new-instance v7, Lcom/penpencil/coachmark/domain/usecase/ParamCoachMark;

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getPageId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v6}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getCohortId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-direct {v7, v8, v9, v3}, Lcom/penpencil/coachmark/domain/usecase/ParamCoachMark;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput v5, v0, Lgrh1;->a:I

    .line 51
    .line 52
    invoke-virtual {v2, v7}, Lrij;->a(Lcom/penpencil/coachmark/domain/usecase/ParamCoachMark;)Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-ne v2, v1, :cond_2

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    :goto_0
    check-cast v2, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;

    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getCoachmarks()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance v5, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v7, 0xa

    .line 70
    .line 71
    invoke-static {v1, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    move-object v9, v8

    .line 93
    check-cast v9, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 94
    .line 95
    const/16 v18, 0xff

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    invoke-static/range {v9 .. v19}, Lcom/penpencil/coachmark/data/CoachMarkData;->copy$default(Lcom/penpencil/coachmark/data/CoachMarkData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const/16 v17, 0x1ff

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    move v1, v7

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    move-object/from16 v16, v5

    .line 132
    .line 133
    invoke-static/range {v6 .. v18}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->copy$default(Lcom/penpencil/coachmark/data/CoachMarkResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/lang/Object;)Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;->getCoachMarkList()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    const/4 v8, 0x0

    .line 145
    :goto_2
    check-cast v8, Ljava/util/Collection;

    .line 146
    .line 147
    iget-object v10, v0, Lgrh1;->e:Ljava/util/List;

    .line 148
    .line 149
    iget-object v11, v0, Lgrh1;->f:Ljava/lang/Boolean;

    .line 150
    .line 151
    if-eqz v8, :cond_c

    .line 152
    .line 153
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_5

    .line 158
    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :cond_5
    move-object v8, v10

    .line 162
    check-cast v8, Ljava/lang/Iterable;

    .line 163
    .line 164
    new-instance v12, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-static {v8, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-eqz v13, :cond_9

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    check-cast v13, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 188
    .line 189
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;->getCoachMarkList()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    check-cast v14, Ljava/lang/Iterable;

    .line 197
    .line 198
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    if-eqz v15, :cond_7

    .line 207
    .line 208
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    move-object/from16 v16, v15

    .line 213
    .line 214
    check-cast v16, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;

    .line 215
    .line 216
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->getCoachMarkId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v13}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-eqz v7, :cond_6

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    const/4 v15, 0x0

    .line 232
    :goto_4
    check-cast v15, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;

    .line 233
    .line 234
    if-eqz v15, :cond_8

    .line 235
    .line 236
    invoke-virtual {v15}, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->getCompletedDisplayCount()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-virtual {v13, v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->setCompletedDisplayCount(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v15}, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;->getDisplayCountNext()I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    invoke-virtual {v13, v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->setDisplayCountNext(I)V

    .line 248
    .line 249
    .line 250
    :cond_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_9
    invoke-virtual {v5, v10}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->setCoachmarks(Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    new-instance v1, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-eqz v7, :cond_b

    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    move-object v8, v7

    .line 279
    check-cast v8, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 280
    .line 281
    invoke-virtual {v8}, Lcom/penpencil/coachmark/data/CoachMarkData;->getDisplayCount()I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    invoke-virtual {v8}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCompletedDisplayCount()I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-le v9, v8, :cond_a

    .line 290
    .line 291
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_b
    invoke-virtual {v6, v1}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->setCoachmarks(Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v4, v11, v6}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->e(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Ljava/lang/Boolean;Lcom/penpencil/coachmark/data/CoachMarkResponseData;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    sget-object v2, Ltnt;->a:Lobs;

    .line 306
    .line 307
    sget-object v2, Lr8s;->b:Lr8s;

    .line 308
    .line 309
    new-instance v6, Llrh1;

    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    invoke-direct {v6, v4, v5, v3, v7}, Llrh1;-><init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/penpencil/coachmark/data/CoachMarkResponseData;Ljava/lang/String;Lhap;)V

    .line 313
    .line 314
    .line 315
    const/4 v3, 0x2

    .line 316
    invoke-static {v1, v2, v7, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_c
    :goto_6
    invoke-virtual {v5, v10}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->setCoachmarks(Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    check-cast v10, Ljava/lang/Iterable;

    .line 324
    .line 325
    new-instance v1, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-eqz v7, :cond_e

    .line 339
    .line 340
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    move-object v8, v7

    .line 345
    check-cast v8, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 346
    .line 347
    invoke-virtual {v8}, Lcom/penpencil/coachmark/data/CoachMarkData;->getDisplayCount()I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    invoke-virtual {v8}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCompletedDisplayCount()I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-le v9, v8, :cond_d

    .line 356
    .line 357
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_e
    invoke-virtual {v6, v1}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->setCoachmarks(Ljava/util/List;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v4, v11, v6}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->e(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Ljava/lang/Boolean;Lcom/penpencil/coachmark/data/CoachMarkResponseData;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    sget-object v2, Ltnt;->a:Lobs;

    .line 372
    .line 373
    sget-object v2, Lr8s;->b:Lr8s;

    .line 374
    .line 375
    new-instance v6, Lirh1;

    .line 376
    .line 377
    const/4 v7, 0x0

    .line 378
    invoke-direct {v6, v4, v5, v3, v7}, Lirh1;-><init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/penpencil/coachmark/data/CoachMarkResponseData;Ljava/lang/String;Lhap;)V

    .line 379
    .line 380
    .line 381
    const/4 v3, 0x2

    .line 382
    invoke-static {v1, v2, v7, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 383
    .line 384
    .line 385
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 386
    .line 387
    return-object v1
.end method
