.class public final Lcom/penpencil/kmmclasses/ui/viewModel/r;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.viewModel.ContentViewModel$handleEvent$11"
    f = "ContentViewModel.kt"
    l = {
        0x128,
        0x12f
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
.field public a:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public c:Ljava/util/List;

.field public d:I

.field public final synthetic e:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic f:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/kmmclasses/ui/viewModel/r;->e:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/r;->f:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/kmmclasses/ui/viewModel/r;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/r;->e:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/r;->f:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lcom/penpencil/kmmclasses/ui/viewModel/r;-><init>(Lhap;Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/r;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/r;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lcom/penpencil/kmmclasses/ui/viewModel/r;->d:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lcom/penpencil/kmmclasses/ui/viewModel/r;->f:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 10
    .line 11
    iget-object v6, v0, Lcom/penpencil/kmmclasses/ui/viewModel/r;->e:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v4, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/r;->c:Ljava/util/List;

    .line 20
    .line 21
    check-cast v1, Ljava/util/List;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/penpencil/kmmclasses/ui/viewModel/r;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/penpencil/kmmclasses/ui/viewModel/r;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 26
    .line 27
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    .line 30
    move-object v4, v3

    .line 31
    move-object/from16 v3, p1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v6, Lcom/penpencil/kmmclasses/ui/viewModel/o;->j:Lac20;

    .line 52
    .line 53
    new-instance v7, Lcom/penpencil/kmmclasses/domain/usecase/ChapterListingParams;

    .line 54
    .line 55
    move-object v8, v5

    .line 56
    check-cast v8, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ChapterProgress;

    .line 57
    .line 58
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ChapterProgress;->getBatchId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ChapterProgress;->getBatchSubjectId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-direct {v7, v9, v8}, Lcom/penpencil/kmmclasses/domain/usecase/ChapterListingParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput v4, v0, Lcom/penpencil/kmmclasses/ui/viewModel/r;->d:I

    .line 70
    .line 71
    invoke-virtual {v2, v7, v0}, Lac20;->a(Lcom/penpencil/kmmclasses/domain/usecase/ChapterListingParams;Llap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-ne v2, v1, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 79
    .line 80
    instance-of v4, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 81
    .line 82
    if-eqz v4, :cond_a

    .line 83
    .line 84
    move-object v4, v2

    .line 85
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 86
    .line 87
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/util/List;

    .line 92
    .line 93
    :try_start_1
    iget-object v7, v6, Lcom/penpencil/kmmclasses/ui/viewModel/o;->k:Lx4k1;

    .line 94
    .line 95
    move-object v8, v5

    .line 96
    check-cast v8, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ChapterProgress;

    .line 97
    .line 98
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ChapterProgress;->getBatchId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v5, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ChapterProgress;

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ChapterProgress;->getBatchSubjectId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    move-object v9, v2

    .line 109
    check-cast v9, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 110
    .line 111
    iput-object v9, v0, Lcom/penpencil/kmmclasses/ui/viewModel/r;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 112
    .line 113
    iput-object v6, v0, Lcom/penpencil/kmmclasses/ui/viewModel/r;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 114
    .line 115
    move-object v9, v4

    .line 116
    check-cast v9, Ljava/util/List;

    .line 117
    .line 118
    iput-object v9, v0, Lcom/penpencil/kmmclasses/ui/viewModel/r;->c:Ljava/util/List;

    .line 119
    .line 120
    iput v3, v0, Lcom/penpencil/kmmclasses/ui/viewModel/r;->d:I

    .line 121
    .line 122
    invoke-virtual {v7, v8, v5, v0}, Lx4k1;->d(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 126
    if-ne v3, v1, :cond_4

    .line 127
    .line 128
    :goto_1
    return-object v1

    .line 129
    :cond_4
    move-object v1, v4

    .line 130
    move-object v4, v2

    .line 131
    move-object v2, v6

    .line 132
    :goto_2
    :try_start_2
    check-cast v3, Ljava/util/List;

    .line 133
    .line 134
    if-nez v3, :cond_5

    .line 135
    .line 136
    sget-object v3, Ld1x;->a:Ld1x;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :catchall_0
    move-object v3, v4

    .line 140
    :catchall_1
    move-object v4, v1

    .line 141
    goto :goto_3

    .line 142
    :catchall_2
    move-object v3, v2

    .line 143
    move-object v2, v6

    .line 144
    :goto_3
    sget-object v1, Ld1x;->a:Ld1x;

    .line 145
    .line 146
    move-object/from16 v19, v3

    .line 147
    .line 148
    move-object v3, v1

    .line 149
    move-object v1, v4

    .line 150
    move-object/from16 v4, v19

    .line 151
    .line 152
    :cond_5
    :goto_4
    const/16 v5, 0xa

    .line 153
    .line 154
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-static {v7}, Lvrf0;->b(I)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    const/16 v8, 0x10

    .line 163
    .line 164
    if-ge v7, v8, :cond_6

    .line 165
    .line 166
    move v7, v8

    .line 167
    :cond_6
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_7

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    move-object v9, v7

    .line 187
    check-cast v9, Lcom/penpencil/kmmclasses/data/remote/dto/ChapterProgressData;

    .line 188
    .line 189
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/data/remote/dto/ChapterProgressData;->getChapterId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-static {v1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_9

    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    move-object v9, v5

    .line 221
    check-cast v9, Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;

    .line 222
    .line 223
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;->getTagId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lcom/penpencil/kmmclasses/data/remote/dto/ChapterProgressData;

    .line 232
    .line 233
    if-eqz v5, :cond_8

    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/ChapterProgressData;->getCompletedDppCount()I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/ChapterProgressData;->getWatchedLectureCount()I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    const/16 v17, 0x75

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    const/4 v12, 0x0

    .line 249
    const/4 v14, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    invoke-static/range {v9 .. v18}, Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;->copy$default(Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;Ljava/lang/String;IIIIIIILjava/lang/Object;)Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    :cond_8
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_9
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getChapterProgressUiState()Lgti0;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    move-object v2, v4

    .line 275
    :cond_a
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 276
    .line 277
    if-eqz v1, :cond_b

    .line 278
    .line 279
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 280
    .line 281
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lz9l;

    .line 286
    .line 287
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getChapterProgressUiState()Lgti0;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    sget-object v2, Ld1x;->a:Ld1x;

    .line 298
    .line 299
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v1
.end method
