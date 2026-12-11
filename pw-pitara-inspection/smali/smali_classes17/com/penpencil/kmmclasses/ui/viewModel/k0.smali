.class public final Lcom/penpencil/kmmclasses/ui/viewModel/k0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.viewModel.RecentLearningViewModel$handleEvent$3"
    f = "RecentLearningViewModel.kt"
    l = {
        0x5b,
        0x64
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
.field public a:Lu6y0;

.field public b:Llive/pw/kmp/common/network/result/MyResult;

.field public c:Ljava/util/List;

.field public d:Ljava/util/Collection;

.field public e:Ljava/util/Iterator;

.field public f:Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

.field public g:Ljava/util/Collection;

.field public h:Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final synthetic p:Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$Event;

.field public final synthetic q:Lu6y0;


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$Event;Lu6y0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$Event;",
            "Lu6y0;",
            "Lhap<",
            "-",
            "Lcom/penpencil/kmmclasses/ui/viewModel/k0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->p:Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$Event;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->q:Lu6y0;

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
    new-instance p1, Lcom/penpencil/kmmclasses/ui/viewModel/k0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->p:Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$Event;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->q:Lu6y0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/k0;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$Event;Lu6y0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/k0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->o:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v4, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget v2, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->n:I

    .line 17
    .line 18
    iget v4, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->m:I

    .line 19
    .line 20
    iget v5, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->l:I

    .line 21
    .line 22
    iget v6, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->k:I

    .line 23
    .line 24
    iget v7, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->j:I

    .line 25
    .line 26
    iget-object v8, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->i:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v9, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->h:Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;

    .line 29
    .line 30
    iget-object v10, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->g:Ljava/util/Collection;

    .line 31
    .line 32
    check-cast v10, Ljava/util/Collection;

    .line 33
    .line 34
    iget-object v11, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->f:Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 35
    .line 36
    iget-object v12, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->e:Ljava/util/Iterator;

    .line 37
    .line 38
    iget-object v13, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->d:Ljava/util/Collection;

    .line 39
    .line 40
    check-cast v13, Ljava/util/Collection;

    .line 41
    .line 42
    iget-object v14, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->c:Ljava/util/List;

    .line 43
    .line 44
    check-cast v14, Ljava/util/List;

    .line 45
    .line 46
    iget-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 47
    .line 48
    iget-object v3, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->a:Lu6y0;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v17, v3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    :goto_0
    move-object/from16 v56, v8

    .line 57
    .line 58
    move-object/from16 v18, v11

    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_1
    iget v2, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->j:I

    .line 71
    .line 72
    iget-object v3, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->a:Lu6y0;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v4, v3

    .line 78
    move v3, v2

    .line 79
    move-object/from16 v2, p1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->p:Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$Event;

    .line 86
    .line 87
    check-cast v2, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$Event$GetUserDetailsList;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$Event$GetUserDetailsList;->getTeacherIds()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-eqz v6, :cond_e

    .line 94
    .line 95
    iget-object v3, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->q:Lu6y0;

    .line 96
    .line 97
    iget-object v2, v3, Lu6y0;->c:Lmg30;

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/16 v11, 0x3e

    .line 101
    .line 102
    const-string v7, ","

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iput-object v3, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->a:Lu6y0;

    .line 111
    .line 112
    iput v5, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->j:I

    .line 113
    .line 114
    iput v4, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->o:I

    .line 115
    .line 116
    iget-object v2, v2, Lmg30;->a:Lp9j;

    .line 117
    .line 118
    invoke-interface {v2, v6, v0}, Lp9j;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-ne v2, v1, :cond_3

    .line 123
    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :cond_3
    move-object v4, v3

    .line 127
    move v3, v5

    .line 128
    :goto_1
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 129
    .line 130
    instance-of v6, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 131
    .line 132
    if-eqz v6, :cond_e

    .line 133
    .line 134
    move-object v6, v2

    .line 135
    check-cast v6, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 136
    .line 137
    invoke-virtual {v6}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;

    .line 148
    .line 149
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->getRecentVideoHistoryFlow()Lgti0;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Ljava/util/List;

    .line 158
    .line 159
    new-instance v8, Ljava/util/ArrayList;

    .line 160
    .line 161
    const/16 v9, 0xa

    .line 162
    .line 163
    invoke-static {v7, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    move-object v15, v2

    .line 175
    move v2, v5

    .line 176
    move-object v14, v6

    .line 177
    move-object v12, v7

    .line 178
    move-object v10, v8

    .line 179
    move v7, v3

    .line 180
    move-object v3, v4

    .line 181
    move v4, v2

    .line 182
    move v6, v4

    .line 183
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_d

    .line 188
    .line 189
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    move-object v11, v8

    .line 194
    check-cast v11, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 195
    .line 196
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTeachers()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    if-eqz v8, :cond_4

    .line 201
    .line 202
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Ljava/lang/String;

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    const/4 v8, 0x0

    .line 210
    :goto_3
    if-eqz v14, :cond_7

    .line 211
    .line 212
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-eqz v16, :cond_6

    .line 221
    .line 222
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    move-object/from16 v17, v16

    .line 227
    .line 228
    check-cast v17, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;

    .line 229
    .line 230
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->getId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-eqz v9, :cond_5

    .line 239
    .line 240
    move-object/from16 v9, v16

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    const/4 v9, 0x0

    .line 244
    :goto_4
    check-cast v9, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_7
    const/4 v9, 0x0

    .line 248
    :goto_5
    if-eqz v9, :cond_c

    .line 249
    .line 250
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->getImageId()Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-lez v8, :cond_c

    .line 263
    .line 264
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->getImageId()Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->getImageId()Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/data/remote/dto/ImageId;->getKey()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    invoke-static {v8, v13}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    if-eqz v13, :cond_a

    .line 289
    .line 290
    move-object/from16 p1, v10

    .line 291
    .line 292
    iget-object v10, v3, Lu6y0;->d:Lx4k1;

    .line 293
    .line 294
    move-object/from16 v16, v14

    .line 295
    .line 296
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->getName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    iput-object v3, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->a:Lu6y0;

    .line 301
    .line 302
    iput-object v15, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 303
    .line 304
    move-object/from16 v17, v3

    .line 305
    .line 306
    move-object/from16 v3, v16

    .line 307
    .line 308
    check-cast v3, Ljava/util/List;

    .line 309
    .line 310
    iput-object v3, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->c:Ljava/util/List;

    .line 311
    .line 312
    move-object/from16 v3, p1

    .line 313
    .line 314
    check-cast v3, Ljava/util/Collection;

    .line 315
    .line 316
    iput-object v3, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->d:Ljava/util/Collection;

    .line 317
    .line 318
    iput-object v12, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->e:Ljava/util/Iterator;

    .line 319
    .line 320
    iput-object v11, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->f:Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 321
    .line 322
    iput-object v3, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->g:Ljava/util/Collection;

    .line 323
    .line 324
    iput-object v9, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->h:Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;

    .line 325
    .line 326
    iput-object v8, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->i:Ljava/lang/String;

    .line 327
    .line 328
    iput v7, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->j:I

    .line 329
    .line 330
    iput v5, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->k:I

    .line 331
    .line 332
    iput v2, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->l:I

    .line 333
    .line 334
    iput v4, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->m:I

    .line 335
    .line 336
    iput v6, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->n:I

    .line 337
    .line 338
    const/4 v3, 0x2

    .line 339
    iput v3, v0, Lcom/penpencil/kmmclasses/ui/viewModel/k0;->o:I

    .line 340
    .line 341
    iget-object v10, v10, Lx4k1;->a:Ly4k1;

    .line 342
    .line 343
    if-eqz v10, :cond_9

    .line 344
    .line 345
    invoke-interface {v10, v13, v8, v14, v0}, Ly4k1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/k0;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    sget-object v13, Llqp;->a:Llqp;

    .line 350
    .line 351
    if-ne v10, v13, :cond_8

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_8
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_9
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    :goto_6
    if-ne v10, v1, :cond_b

    .line 360
    .line 361
    :goto_7
    return-object v1

    .line 362
    :cond_a
    move-object/from16 v17, v3

    .line 363
    .line 364
    move-object/from16 p1, v10

    .line 365
    .line 366
    move-object/from16 v16, v14

    .line 367
    .line 368
    const/4 v3, 0x2

    .line 369
    :cond_b
    move v10, v5

    .line 370
    move v5, v2

    .line 371
    move v2, v6

    .line 372
    move v6, v10

    .line 373
    move-object/from16 v10, p1

    .line 374
    .line 375
    move-object v13, v10

    .line 376
    move-object/from16 v14, v16

    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :goto_8
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/data/remote/dto/UserDetailsList;->getName()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v57

    .line 384
    const/16 v59, 0x1f

    .line 385
    .line 386
    const/16 v60, 0x0

    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    const/16 v22, 0x0

    .line 395
    .line 396
    const/16 v23, 0x0

    .line 397
    .line 398
    const/16 v24, 0x0

    .line 399
    .line 400
    const/16 v25, 0x0

    .line 401
    .line 402
    const/16 v26, 0x0

    .line 403
    .line 404
    const/16 v27, 0x0

    .line 405
    .line 406
    const/16 v28, 0x0

    .line 407
    .line 408
    const/16 v29, 0x0

    .line 409
    .line 410
    const/16 v30, 0x0

    .line 411
    .line 412
    const/16 v31, 0x0

    .line 413
    .line 414
    const/16 v32, 0x0

    .line 415
    .line 416
    const/16 v33, 0x0

    .line 417
    .line 418
    const/16 v34, 0x0

    .line 419
    .line 420
    const/16 v35, 0x0

    .line 421
    .line 422
    const/16 v36, 0x0

    .line 423
    .line 424
    const/16 v37, 0x0

    .line 425
    .line 426
    const/16 v38, 0x0

    .line 427
    .line 428
    const/16 v39, 0x0

    .line 429
    .line 430
    const/16 v40, 0x0

    .line 431
    .line 432
    const/16 v41, 0x0

    .line 433
    .line 434
    const/16 v42, 0x0

    .line 435
    .line 436
    const/16 v43, 0x0

    .line 437
    .line 438
    const/16 v44, 0x0

    .line 439
    .line 440
    const/16 v45, 0x0

    .line 441
    .line 442
    const/16 v46, 0x0

    .line 443
    .line 444
    const/16 v47, 0x0

    .line 445
    .line 446
    const/16 v48, 0x0

    .line 447
    .line 448
    const/16 v49, 0x0

    .line 449
    .line 450
    const/16 v50, 0x0

    .line 451
    .line 452
    const/16 v51, 0x0

    .line 453
    .line 454
    const/16 v52, 0x0

    .line 455
    .line 456
    const/16 v53, 0x0

    .line 457
    .line 458
    const/16 v54, 0x0

    .line 459
    .line 460
    const/16 v55, 0x0

    .line 461
    .line 462
    const/16 v58, -0x1

    .line 463
    .line 464
    invoke-static/range {v18 .. v60}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->copy$default(Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/SubjectId;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil/kmmclasses/domain/model/VideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    move/from16 v61, v6

    .line 469
    .line 470
    move v6, v2

    .line 471
    move v2, v5

    .line 472
    move/from16 v5, v61

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_c
    move-object/from16 v17, v3

    .line 476
    .line 477
    move-object/from16 p1, v10

    .line 478
    .line 479
    move-object/from16 v16, v14

    .line 480
    .line 481
    const/4 v3, 0x2

    .line 482
    move-object/from16 v10, p1

    .line 483
    .line 484
    move-object v13, v10

    .line 485
    move-object/from16 v14, v16

    .line 486
    .line 487
    :goto_9
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-object v10, v13

    .line 491
    move-object/from16 v3, v17

    .line 492
    .line 493
    goto/16 :goto_2

    .line 494
    .line 495
    :cond_d
    move-object/from16 v17, v3

    .line 496
    .line 497
    move-object/from16 p1, v10

    .line 498
    .line 499
    move-object/from16 v10, p1

    .line 500
    .line 501
    check-cast v10, Ljava/util/List;

    .line 502
    .line 503
    invoke-virtual/range {v17 .. v17}, Lj9f0;->getCurrentState()Lwyg1;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;

    .line 508
    .line 509
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->getRecentVideoHistoryFlow()Lgti0;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-interface {v1, v10}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 517
    .line 518
    return-object v1
.end method
