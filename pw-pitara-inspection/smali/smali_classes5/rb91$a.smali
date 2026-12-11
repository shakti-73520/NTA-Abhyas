.class public final Lrb91$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.viewModel.StudyMainViewModel$getUpcomingItemData$1$1"
    f = "StudyMainViewModel.kt"
    l = {
        0x4ab,
        0x4ac,
        0x4bb,
        0x4e0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrb91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lhgs;

.field public b:Llive/pw/kmp/common/network/result/MyResult;

.field public c:Llive/pw/kmp/common/network/result/MyResult;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/ui/viewModel/a;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lrb91$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrb91$a;->f:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p2, p0, Lrb91$a;->g:Ljava/lang/String;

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
    new-instance v0, Lrb91$a;

    .line 2
    .line 3
    iget-object v1, p0, Lrb91$a;->f:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v2, p0, Lrb91$a;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lrb91$a;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lrb91$a;->e:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lrb91$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrb91$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrb91$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrb91$a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lrb91$a;->d:I

    .line 10
    .line 11
    iget-object v4, v0, Lrb91$a;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    iget-object v8, v0, Lrb91$a;->f:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    if-eq v3, v9, :cond_3

    .line 23
    .line 24
    if-eq v3, v7, :cond_2

    .line 25
    .line 26
    if-eq v3, v6, :cond_1

    .line 27
    .line 28
    if-ne v3, v5, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Lrb91$a;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 31
    .line 32
    iget-object v2, v0, Lrb91$a;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v3, v1

    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    goto/16 :goto_10

    .line 41
    .line 42
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    iget-object v3, v0, Lrb91$a;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 51
    .line 52
    iget-object v11, v0, Lrb91$a;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v12, p1

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_2
    iget-object v3, v0, Lrb91$a;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v11, p1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v3, v0, Lrb91$a;->a:Lhgs;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v11, v3

    .line 75
    move-object/from16 v3, p1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lrb91$a$f;

    .line 82
    .line 83
    invoke-direct {v3, v8, v4, v10}, Lrb91$a$f;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lhap;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v10, v10, v3, v6}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v11, Lrb91$a$e;

    .line 91
    .line 92
    invoke-direct {v11, v8, v4, v10}, Lrb91$a$e;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lhap;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v10, v10, v11, v6}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    iput-object v1, v0, Lrb91$a;->e:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v11, v0, Lrb91$a;->a:Lhgs;

    .line 102
    .line 103
    iput v9, v0, Lrb91$a;->d:I

    .line 104
    .line 105
    invoke-virtual {v3, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-ne v3, v2, :cond_5

    .line 110
    .line 111
    goto/16 :goto_f

    .line 112
    .line 113
    :cond_5
    :goto_0
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 114
    .line 115
    iput-object v1, v0, Lrb91$a;->e:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v10, v0, Lrb91$a;->a:Lhgs;

    .line 118
    .line 119
    iput-object v3, v0, Lrb91$a;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 120
    .line 121
    iput v7, v0, Lrb91$a;->d:I

    .line 122
    .line 123
    invoke-interface {v11, v0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    if-ne v11, v2, :cond_6

    .line 128
    .line 129
    goto/16 :goto_f

    .line 130
    .line 131
    :cond_6
    :goto_1
    check-cast v11, Llive/pw/kmp/common/network/result/MyResult;

    .line 132
    .line 133
    new-instance v12, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    check-cast v13, Ljava/util/List;

    .line 143
    .line 144
    if-eqz v13, :cond_9

    .line 145
    .line 146
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    :cond_7
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_8

    .line 155
    .line 156
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    check-cast v14, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;

    .line 161
    .line 162
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getDppData()Lcom/penpencil/studyPageKmm/domain/model/DppData;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/DppData;->getDppId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    if-eqz v15, :cond_7

    .line 175
    .line 176
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-lez v15, :cond_7

    .line 181
    .line 182
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getDppData()Lcom/penpencil/studyPageKmm/domain/model/DppData;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/DppData;->getDppId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-static {v14}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    :cond_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-nez v13, :cond_10

    .line 209
    .line 210
    new-instance v13, Lrb91$a$b;

    .line 211
    .line 212
    invoke-direct {v13, v8, v12, v10}, Lrb91$a$b;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/util/ArrayList;Lhap;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v10, v10, v13, v6}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    iput-object v1, v0, Lrb91$a;->e:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v10, v0, Lrb91$a;->a:Lhgs;

    .line 222
    .line 223
    iput-object v3, v0, Lrb91$a;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 224
    .line 225
    iput-object v11, v0, Lrb91$a;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 226
    .line 227
    iput v6, v0, Lrb91$a;->d:I

    .line 228
    .line 229
    invoke-virtual {v12, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    sget-object v13, Llqp;->a:Llqp;

    .line 234
    .line 235
    if-ne v12, v2, :cond_a

    .line 236
    .line 237
    goto/16 :goto_f

    .line 238
    .line 239
    :cond_a
    move-object/from16 v31, v11

    .line 240
    .line 241
    move-object v11, v3

    .line 242
    move-object/from16 v3, v31

    .line 243
    .line 244
    :goto_3
    check-cast v12, Llive/pw/kmp/common/network/result/MyResult;

    .line 245
    .line 246
    invoke-static {v11}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    check-cast v13, Ljava/util/List;

    .line 251
    .line 252
    if-eqz v13, :cond_11

    .line 253
    .line 254
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    :cond_b
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    if-eqz v14, :cond_f

    .line 263
    .line 264
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    check-cast v14, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;

    .line 269
    .line 270
    invoke-static {v12}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    check-cast v15, Ljava/util/List;

    .line 275
    .line 276
    if-eqz v15, :cond_b

    .line 277
    .line 278
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    if-eqz v16, :cond_d

    .line 287
    .line 288
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v16

    .line 292
    move-object/from16 v17, v16

    .line 293
    .line 294
    check-cast v17, Lcom/penpencil/studyPageKmm/domain/model/UserDppStatusDataModel;

    .line 295
    .line 296
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/domain/model/UserDppStatusDataModel;->getExerciseId()Lcom/penpencil/studyPageKmm/domain/model/ExerciseIdDppStatus;

    .line 297
    .line 298
    .line 299
    move-result-object v17

    .line 300
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/domain/model/ExerciseIdDppStatus;->getId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 305
    .line 306
    .line 307
    move-result-object v17

    .line 308
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getDppData()Lcom/penpencil/studyPageKmm/domain/model/DppData;

    .line 309
    .line 310
    .line 311
    move-result-object v17

    .line 312
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/domain/model/DppData;->getDppId()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_c

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_c
    const/4 v7, 0x2

    .line 324
    const/4 v9, 0x1

    .line 325
    goto :goto_5

    .line 326
    :cond_d
    move-object/from16 v16, v10

    .line 327
    .line 328
    :goto_6
    check-cast v16, Lcom/penpencil/studyPageKmm/domain/model/UserDppStatusDataModel;

    .line 329
    .line 330
    if-eqz v16, :cond_e

    .line 331
    .line 332
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/studyPageKmm/domain/model/UserDppStatusDataModel;->getTag()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-virtual {v7, v9}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->setDppStatus(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/studyPageKmm/domain/model/UserDppStatusDataModel;->getTestStudentMappingDppStatus()Lcom/penpencil/studyPageKmm/domain/model/TestStudentMappingDppStatus;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/TestStudentMappingDppStatus;->getTestSource()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-virtual {v7, v9}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->setTestSource(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    :cond_e
    const/4 v7, 0x2

    .line 361
    const/4 v9, 0x1

    .line 362
    goto :goto_4

    .line 363
    :cond_f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_10
    move-object/from16 v31, v11

    .line 367
    .line 368
    move-object v11, v3

    .line 369
    move-object/from16 v3, v31

    .line 370
    .line 371
    :cond_11
    :goto_7
    invoke-static {v11}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    check-cast v7, Ljava/util/List;

    .line 376
    .line 377
    if-eqz v7, :cond_1b

    .line 378
    .line 379
    new-instance v9, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    :cond_12
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    if-eqz v12, :cond_1a

    .line 393
    .line 394
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    check-cast v12, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;

    .line 399
    .line 400
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    invoke-virtual {v13}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getChessAssignments()Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v13

    .line 412
    if-eqz v13, :cond_13

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_13
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    invoke-virtual {v13}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getBatchSubjectId()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result v14

    .line 427
    if-nez v14, :cond_14

    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_14
    move-object v13, v10

    .line 431
    :goto_9
    if-nez v13, :cond_15

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_15
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    const-string v14, "<this>"

    .line 439
    .line 440
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getTags()Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    check-cast v12, Lcom/penpencil/studyPageKmm/domain/model/TagSchedules;

    .line 452
    .line 453
    if-eqz v12, :cond_16

    .line 454
    .line 455
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/TagSchedules;->getId()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    if-eqz v12, :cond_16

    .line 460
    .line 461
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    if-nez v14, :cond_16

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_16
    move-object v12, v10

    .line 469
    :goto_a
    if-nez v12, :cond_17

    .line 470
    .line 471
    const-string v12, ""

    .line 472
    .line 473
    :cond_17
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 474
    .line 475
    .line 476
    move-result v14

    .line 477
    if-nez v14, :cond_18

    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_18
    move-object v12, v10

    .line 481
    :goto_b
    if-nez v12, :cond_19

    .line 482
    .line 483
    :goto_c
    move-object v14, v10

    .line 484
    goto :goto_d

    .line 485
    :cond_19
    new-instance v14, Lkotlin/Pair;

    .line 486
    .line 487
    invoke-direct {v14, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :goto_d
    if-eqz v14, :cond_12

    .line 491
    .line 492
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_1a
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    goto :goto_e

    .line 501
    :cond_1b
    move-object v7, v10

    .line 502
    :goto_e
    if-nez v7, :cond_1c

    .line 503
    .line 504
    sget-object v7, Ld1x;->a:Ld1x;

    .line 505
    .line 506
    :cond_1c
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    if-nez v9, :cond_23

    .line 511
    .line 512
    new-instance v9, Lrb91$a$a;

    .line 513
    .line 514
    invoke-direct {v9, v7, v8, v4, v10}, Lrb91$a$a;-><init>(Ljava/util/List;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lhap;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v1, v10, v10, v9, v6}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iput-object v10, v0, Lrb91$a;->e:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v10, v0, Lrb91$a;->a:Lhgs;

    .line 524
    .line 525
    iput-object v11, v0, Lrb91$a;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 526
    .line 527
    iput-object v3, v0, Lrb91$a;->c:Llive/pw/kmp/common/network/result/MyResult;

    .line 528
    .line 529
    iput v5, v0, Lrb91$a;->d:I

    .line 530
    .line 531
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    sget-object v4, Llqp;->a:Llqp;

    .line 536
    .line 537
    if-ne v1, v2, :cond_1d

    .line 538
    .line 539
    :goto_f
    return-object v2

    .line 540
    :cond_1d
    move-object v2, v11

    .line 541
    :goto_10
    check-cast v1, Ljava/util/Map;

    .line 542
    .line 543
    invoke-static {v2}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    check-cast v4, Ljava/util/List;

    .line 548
    .line 549
    if-eqz v4, :cond_22

    .line 550
    .line 551
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    if-eqz v7, :cond_21

    .line 560
    .line 561
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    check-cast v7, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;

    .line 566
    .line 567
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getChessAssignments()Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    :cond_1f
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v11

    .line 583
    if-eqz v11, :cond_1e

    .line 584
    .line 585
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    check-cast v11, Lcom/penpencil/studyPageKmm/domain/model/ChessAssignmentSchedules;

    .line 590
    .line 591
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/ChessAssignmentSchedules;->getId()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v12

    .line 595
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v12

    .line 599
    check-cast v12, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 600
    .line 601
    if-nez v12, :cond_20

    .line 602
    .line 603
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v12

    .line 611
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    check-cast v12, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 616
    .line 617
    :cond_20
    if-eqz v12, :cond_1f

    .line 618
    .line 619
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;->getTag()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    invoke-virtual {v11, v13}, Lcom/penpencil/studyPageKmm/domain/model/ChessAssignmentSchedules;->setTag(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;->getExerciseId()Lcom/penpencil/kmmclasses/domain/model/ExerciseIdDppStatus;

    .line 627
    .line 628
    .line 629
    move-result-object v12

    .line 630
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdDppStatus;->getId()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    invoke-virtual {v11, v12}, Lcom/penpencil/studyPageKmm/domain/model/ChessAssignmentSchedules;->setListingAssignmentId(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 638
    .line 639
    goto :goto_11

    .line 640
    :cond_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 641
    .line 642
    :cond_22
    move-object v11, v2

    .line 643
    :cond_23
    new-instance v1, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-static {v3}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/UpcomingPlannerListModel;

    .line 653
    .line 654
    if-eqz v2, :cond_25

    .line 655
    .line 656
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingPlannerListModel;->getWeeklyTestList()Ljava/util/List;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    if-eqz v2, :cond_25

    .line 661
    .line 662
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    if-eqz v4, :cond_24

    .line 671
    .line 672
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    move-object/from16 v21, v4

    .line 677
    .line 678
    check-cast v21, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;

    .line 679
    .line 680
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTestStartDate()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v26

    .line 684
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getMaxStartTime()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v28

    .line 688
    new-instance v20, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;

    .line 689
    .line 690
    const/16 v29, 0x4e

    .line 691
    .line 692
    const/16 v30, 0x0

    .line 693
    .line 694
    const/16 v22, 0x0

    .line 695
    .line 696
    const/16 v23, 0x0

    .line 697
    .line 698
    const/16 v24, 0x0

    .line 699
    .line 700
    const-string v25, "WEEKLY_TEST"

    .line 701
    .line 702
    const/16 v27, 0x0

    .line 703
    .line 704
    invoke-direct/range {v20 .. v30}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;-><init>(Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v4, v20

    .line 708
    .line 709
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    goto :goto_12

    .line 713
    :cond_24
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 714
    .line 715
    :cond_25
    invoke-static {v3}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/UpcomingPlannerListModel;

    .line 720
    .line 721
    if-eqz v2, :cond_27

    .line 722
    .line 723
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingPlannerListModel;->getDppBattleList()Ljava/util/List;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    if-eqz v2, :cond_27

    .line 728
    .line 729
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    if-eqz v4, :cond_26

    .line 738
    .line 739
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    move-object/from16 v22, v4

    .line 744
    .line 745
    check-cast v22, Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;

    .line 746
    .line 747
    new-instance v20, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;

    .line 748
    .line 749
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;->getStartDate()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v26

    .line 753
    const/16 v29, 0xcd

    .line 754
    .line 755
    const/16 v30, 0x0

    .line 756
    .line 757
    const/16 v21, 0x0

    .line 758
    .line 759
    const/16 v23, 0x0

    .line 760
    .line 761
    const/16 v24, 0x0

    .line 762
    .line 763
    const-string v25, "DPP_BATTLEGROUND"

    .line 764
    .line 765
    const/16 v27, 0x0

    .line 766
    .line 767
    const/16 v28, 0x0

    .line 768
    .line 769
    invoke-direct/range {v20 .. v30}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;-><init>(Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v4, v20

    .line 773
    .line 774
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    goto :goto_13

    .line 778
    :cond_26
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 779
    .line 780
    :cond_27
    invoke-static {v3}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/UpcomingPlannerListModel;

    .line 785
    .line 786
    if-eqz v2, :cond_29

    .line 787
    .line 788
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingPlannerListModel;->getMegaDppBattleList()Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    if-eqz v2, :cond_29

    .line 793
    .line 794
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    if-eqz v3, :cond_28

    .line 803
    .line 804
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    move-object/from16 v23, v3

    .line 809
    .line 810
    check-cast v23, Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;

    .line 811
    .line 812
    new-instance v20, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;

    .line 813
    .line 814
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;->getStartDate()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v26

    .line 818
    const/16 v29, 0xcb

    .line 819
    .line 820
    const/16 v30, 0x0

    .line 821
    .line 822
    const/16 v21, 0x0

    .line 823
    .line 824
    const/16 v22, 0x0

    .line 825
    .line 826
    const/16 v24, 0x0

    .line 827
    .line 828
    const-string v25, "MEGA_BATTLEGROUND"

    .line 829
    .line 830
    const/16 v27, 0x0

    .line 831
    .line 832
    const/16 v28, 0x0

    .line 833
    .line 834
    invoke-direct/range {v20 .. v30}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;-><init>(Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v3, v20

    .line 838
    .line 839
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    goto :goto_14

    .line 843
    :cond_28
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 844
    .line 845
    :cond_29
    invoke-static {v11}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    check-cast v2, Ljava/util/List;

    .line 850
    .line 851
    if-eqz v2, :cond_2b

    .line 852
    .line 853
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    if-eqz v3, :cond_2a

    .line 862
    .line 863
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;

    .line 868
    .line 869
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;->getType()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v25

    .line 873
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 874
    .line 875
    .line 876
    move-result-object v24

    .line 877
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getStartTime()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v26

    .line 885
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getEndTime()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v27

    .line 893
    new-instance v20, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;

    .line 894
    .line 895
    const/16 v29, 0x87

    .line 896
    .line 897
    const/16 v30, 0x0

    .line 898
    .line 899
    const/16 v21, 0x0

    .line 900
    .line 901
    const/16 v22, 0x0

    .line 902
    .line 903
    const/16 v23, 0x0

    .line 904
    .line 905
    const/16 v28, 0x0

    .line 906
    .line 907
    invoke-direct/range {v20 .. v30}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;-><init>(Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v3, v20

    .line 911
    .line 912
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    goto :goto_15

    .line 916
    :cond_2a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 917
    .line 918
    :cond_2b
    sget-object v2, Lyfx;->a:[Lyfx;

    .line 919
    .line 920
    new-instance v2, Ljava/lang/Integer;

    .line 921
    .line 922
    const/4 v3, 0x1

    .line 923
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 924
    .line 925
    .line 926
    new-instance v3, Lkotlin/Pair;

    .line 927
    .line 928
    const-string v4, "LECTURE"

    .line 929
    .line 930
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    new-instance v2, Ljava/lang/Integer;

    .line 934
    .line 935
    const/4 v4, 0x2

    .line 936
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 937
    .line 938
    .line 939
    new-instance v4, Lkotlin/Pair;

    .line 940
    .line 941
    const-string v7, "CHESS_PUZZLE"

    .line 942
    .line 943
    invoke-direct {v4, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    new-instance v2, Ljava/lang/Integer;

    .line 947
    .line 948
    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 949
    .line 950
    .line 951
    new-instance v7, Lkotlin/Pair;

    .line 952
    .line 953
    const-string v9, "WEEKLY_TEST"

    .line 954
    .line 955
    invoke-direct {v7, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    new-instance v2, Ljava/lang/Integer;

    .line 959
    .line 960
    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 961
    .line 962
    .line 963
    new-instance v9, Lkotlin/Pair;

    .line 964
    .line 965
    const-string v12, "MEGA_BATTLEGROUND"

    .line 966
    .line 967
    invoke-direct {v9, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    new-instance v2, Ljava/lang/Integer;

    .line 971
    .line 972
    const/4 v12, 0x5

    .line 973
    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 974
    .line 975
    .line 976
    new-instance v13, Lkotlin/Pair;

    .line 977
    .line 978
    const-string v14, "DPP_BATTLEGROUND"

    .line 979
    .line 980
    invoke-direct {v13, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    new-instance v2, Ljava/lang/Integer;

    .line 984
    .line 985
    const/4 v14, 0x6

    .line 986
    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 987
    .line 988
    .line 989
    new-instance v15, Lkotlin/Pair;

    .line 990
    .line 991
    move/from16 v16, v5

    .line 992
    .line 993
    const-string v5, "DPP_QUIZ"

    .line 994
    .line 995
    invoke-direct {v15, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    new-array v2, v14, [Lkotlin/Pair;

    .line 999
    .line 1000
    const/4 v14, 0x0

    .line 1001
    aput-object v3, v2, v14

    .line 1002
    .line 1003
    const/16 v19, 0x1

    .line 1004
    .line 1005
    aput-object v4, v2, v19

    .line 1006
    .line 1007
    const/16 v18, 0x2

    .line 1008
    .line 1009
    aput-object v7, v2, v18

    .line 1010
    .line 1011
    aput-object v9, v2, v6

    .line 1012
    .line 1013
    aput-object v13, v2, v16

    .line 1014
    .line 1015
    aput-object v15, v2, v12

    .line 1016
    .line 1017
    invoke-static {v2}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    new-instance v3, Lrb91$a$c;

    .line 1022
    .line 1023
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    new-instance v4, Lrb91$a$d;

    .line 1027
    .line 1028
    invoke-direct {v4, v3, v2}, Lrb91$a$d;-><init>(Lrb91$a$c;Ljava/util/Map;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v4, v1}, Latj;->v(Ljava/util/Comparator;Ljava/util/List;)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v2, Ljava/util/ArrayList;

    .line 1035
    .line 1036
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1040
    .line 1041
    .line 1042
    move-result v3

    .line 1043
    move v4, v14

    .line 1044
    :cond_2c
    :goto_16
    if-ge v4, v3, :cond_34

    .line 1045
    .line 1046
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    add-int/lit8 v4, v4, 0x1

    .line 1051
    .line 1052
    move-object v7, v6

    .line 1053
    check-cast v7, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;

    .line 1054
    .line 1055
    :try_start_0
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getTestEndsOn()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v9

    .line 1059
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v12

    .line 1063
    if-nez v12, :cond_2e

    .line 1064
    .line 1065
    sget-object v12, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 1066
    .line 1067
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v9}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v9

    .line 1074
    invoke-static {v11}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v12

    .line 1078
    check-cast v12, Ljava/util/List;

    .line 1079
    .line 1080
    if-eqz v12, :cond_2d

    .line 1081
    .line 1082
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v12

    .line 1086
    check-cast v12, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;

    .line 1087
    .line 1088
    if-eqz v12, :cond_2d

    .line 1089
    .line 1090
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingSchedulesData;->getServerTime()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v12

    .line 1094
    goto :goto_17

    .line 1095
    :cond_2d
    move-object v12, v10

    .line 1096
    :goto_17
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v12

    .line 1100
    invoke-static {v12}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v12

    .line 1104
    invoke-virtual {v9, v12}, Lkotlin/time/d;->a(Lkotlin/time/d;)I

    .line 1105
    .line 1106
    .line 1107
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1108
    if-gez v9, :cond_2e

    .line 1109
    .line 1110
    move/from16 v9, v19

    .line 1111
    .line 1112
    goto :goto_18

    .line 1113
    :catch_0
    :cond_2e
    move v9, v14

    .line 1114
    :goto_18
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getType()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v12

    .line 1118
    sget-object v13, Lyfx;->a:[Lyfx;

    .line 1119
    .line 1120
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v12

    .line 1124
    if-eqz v12, :cond_32

    .line 1125
    .line 1126
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v12

    .line 1130
    if-eqz v12, :cond_2f

    .line 1131
    .line 1132
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getDppStatus()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v12

    .line 1136
    goto :goto_19

    .line 1137
    :cond_2f
    move-object v12, v10

    .line 1138
    :goto_19
    sget-object v13, Lkwu;->a:[Lkwu;

    .line 1139
    .line 1140
    const-string v13, "Reattempt"

    .line 1141
    .line 1142
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v12

    .line 1146
    if-nez v12, :cond_31

    .line 1147
    .line 1148
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v7

    .line 1152
    if-eqz v7, :cond_30

    .line 1153
    .line 1154
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getDppStatus()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v7

    .line 1158
    goto :goto_1a

    .line 1159
    :cond_30
    move-object v7, v10

    .line 1160
    :goto_1a
    const-string v12, "Attempted"

    .line 1161
    .line 1162
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v7

    .line 1166
    if-eqz v7, :cond_32

    .line 1167
    .line 1168
    :cond_31
    move/from16 v7, v19

    .line 1169
    .line 1170
    goto :goto_1b

    .line 1171
    :cond_32
    move v7, v14

    .line 1172
    :goto_1b
    if-nez v9, :cond_2c

    .line 1173
    .line 1174
    if-eqz v7, :cond_33

    .line 1175
    .line 1176
    goto/16 :goto_16

    .line 1177
    .line 1178
    :cond_33
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    goto/16 :goto_16

    .line 1182
    .line 1183
    :cond_34
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    if-eqz v1, :cond_35

    .line 1188
    .line 1189
    invoke-virtual {v8}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 1194
    .line 1195
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getUpcomingItemsData()Lgti0;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    new-instance v2, Lcom/penpencil/studyPageKmm/ResourceState$a;

    .line 1200
    .line 1201
    invoke-direct {v2, v10}, Lcom/penpencil/studyPageKmm/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_1c

    .line 1208
    :cond_35
    invoke-virtual {v8}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 1213
    .line 1214
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getUpcomingItemsData()Lgti0;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    new-instance v3, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    .line 1219
    .line 1220
    invoke-direct {v3, v2}, Lcom/penpencil/studyPageKmm/ResourceState$Success;-><init>(Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1227
    .line 1228
    return-object v1
.end method
