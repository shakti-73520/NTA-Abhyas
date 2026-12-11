.class public final Lcom/community/domain/usecases/e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.domain.usecases.GetCommentRepliesUseCase$invoke$2"
    f = "GetCommentRepliesUseCase.kt"
    l = {
        0x1c,
        0x23,
        0x5a,
        0x2b,
        0x37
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
        "Lcom/community/presentation/CommunityResult;",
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Ljava/lang/Object;

.field public c:Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;

.field public d:Ljava/lang/Object;

.field public e:Lavi0;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;

.field public final synthetic l:Lcom/community/domain/usecases/GetCommentRepliesUseCase;


# direct methods
.method public constructor <init>(Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;Lcom/community/domain/usecases/GetCommentRepliesUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;",
            "Lcom/community/domain/usecases/GetCommentRepliesUseCase;",
            "Lhap<",
            "-",
            "Lcom/community/domain/usecases/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/domain/usecases/e;->k:Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/domain/usecases/e;->l:Lcom/community/domain/usecases/GetCommentRepliesUseCase;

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
    new-instance v0, Lcom/community/domain/usecases/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/community/domain/usecases/e;->k:Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/community/domain/usecases/e;->l:Lcom/community/domain/usecases/GetCommentRepliesUseCase;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/community/domain/usecases/e;-><init>(Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;Lcom/community/domain/usecases/GetCommentRepliesUseCase;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/community/domain/usecases/e;->j:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/community/domain/usecases/e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/domain/usecases/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/domain/usecases/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-object v0, v3, Lcom/community/domain/usecases/e;->j:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v0

    .line 6
    check-cast v6, Lps00;

    .line 7
    .line 8
    sget-object v7, Llqp;->a:Llqp;

    .line 9
    .line 10
    iget v0, v3, Lcom/community/domain/usecases/e;->i:I

    .line 11
    .line 12
    const/4 v8, 0x5

    .line 13
    const/4 v9, 0x4

    .line 14
    const/4 v10, 0x3

    .line 15
    const/4 v1, 0x2

    .line 16
    iget-object v11, v3, Lcom/community/domain/usecases/e;->l:Lcom/community/domain/usecases/GetCommentRepliesUseCase;

    .line 17
    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    iget-object v14, v3, Lcom/community/domain/usecases/e;->k:Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;

    .line 21
    .line 22
    const/4 v15, 0x0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    if-eq v0, v12, :cond_4

    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    if-eq v0, v10, :cond_2

    .line 30
    .line 31
    if-eq v0, v9, :cond_1

    .line 32
    .line 33
    if-ne v0, v8, :cond_0

    .line 34
    .line 35
    iget-object v0, v3, Lcom/community/domain/usecases/e;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Laal;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_9

    .line 43
    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    iget-object v0, v3, Lcom/community/domain/usecases/e;->e:Lavi0;

    .line 53
    .line 54
    check-cast v0, Lcom/community/domain/usecases/e;

    .line 55
    .line 56
    iget-object v0, v3, Lcom/community/domain/usecases/e;->d:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Lxui0;

    .line 60
    .line 61
    iget-object v0, v3, Lcom/community/domain/usecases/e;->c:Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;

    .line 62
    .line 63
    check-cast v0, Ljava/util/List;

    .line 64
    .line 65
    iget-object v0, v3, Lcom/community/domain/usecases/e;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;

    .line 68
    .line 69
    iget-object v2, v3, Lcom/community/domain/usecases/e;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 70
    .line 71
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move/from16 v16, v12

    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_2
    iget v0, v3, Lcom/community/domain/usecases/e;->h:I

    .line 82
    .line 83
    iget v1, v3, Lcom/community/domain/usecases/e;->g:I

    .line 84
    .line 85
    iget v2, v3, Lcom/community/domain/usecases/e;->f:I

    .line 86
    .line 87
    iget-object v4, v3, Lcom/community/domain/usecases/e;->e:Lavi0;

    .line 88
    .line 89
    iget-object v5, v3, Lcom/community/domain/usecases/e;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Ljava/util/List;

    .line 92
    .line 93
    iget-object v10, v3, Lcom/community/domain/usecases/e;->c:Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;

    .line 94
    .line 95
    iget-object v11, v3, Lcom/community/domain/usecases/e;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v11, Lcom/community/domain/usecases/GetCommentRepliesUseCase;

    .line 98
    .line 99
    iget-object v8, v3, Lcom/community/domain/usecases/e;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move/from16 v17, v1

    .line 105
    .line 106
    move v1, v0

    .line 107
    move-object v0, v10

    .line 108
    move-object v10, v5

    .line 109
    move v5, v2

    .line 110
    move/from16 v2, v17

    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v0, p1

    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/community/presentation/CommunityResult$GetCommentRepliesResult$Loading;

    .line 129
    .line 130
    invoke-virtual {v14}, Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;->getParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v14}, Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;->getPostId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-direct {v0, v2, v4}, Lcom/community/presentation/CommunityResult$GetCommentRepliesResult$Loading;-><init>(Lcom/community/ui/comment/CommunityComment;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-object v6, v3, Lcom/community/domain/usecases/e;->j:Ljava/lang/Object;

    .line 142
    .line 143
    iput v12, v3, Lcom/community/domain/usecases/e;->i:I

    .line 144
    .line 145
    invoke-interface {v6, v0, v3}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v7, :cond_6

    .line 150
    .line 151
    goto/16 :goto_8

    .line 152
    .line 153
    :cond_6
    :goto_0
    iget-object v0, v11, Lcom/community/domain/usecases/GetCommentRepliesUseCase;->a:Lc5l;

    .line 154
    .line 155
    invoke-virtual {v14}, Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;->getPostId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v14}, Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;->getParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityComment;->getId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v14}, Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;->getParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityComment;->getRepliesList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v14}, Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;->getPageData()Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v8}, Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;->getLimit()Lfti0;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    div-int/2addr v2, v8

    .line 198
    add-int/2addr v2, v12

    .line 199
    invoke-virtual {v14}, Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;->getPageData()Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-virtual {v8}, Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;->getLimit()Lfti0;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    mul-int/2addr v8, v2

    .line 218
    invoke-virtual {v14}, Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;->getParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityComment;->getRepliesList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    sub-int/2addr v8, v2

    .line 231
    invoke-virtual {v14}, Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;->getPageData()Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;->getLimit()Lfti0;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-ne v2, v12, :cond_7

    .line 250
    .line 251
    move v2, v13

    .line 252
    goto :goto_1

    .line 253
    :cond_7
    invoke-virtual {v14}, Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;->getParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityComment;->getRepliesList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    :goto_1
    iput-object v6, v3, Lcom/community/domain/usecases/e;->j:Ljava/lang/Object;

    .line 266
    .line 267
    iput v1, v3, Lcom/community/domain/usecases/e;->i:I

    .line 268
    .line 269
    move v1, v8

    .line 270
    invoke-virtual/range {v0 .. v5}, Lc5l;->o(IILlap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-ne v0, v7, :cond_8

    .line 275
    .line 276
    goto/16 :goto_8

    .line 277
    .line 278
    :cond_8
    :goto_2
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 279
    .line 280
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 281
    .line 282
    if-eqz v1, :cond_c

    .line 283
    .line 284
    move-object v1, v0

    .line 285
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    move-object v5, v1

    .line 292
    check-cast v5, Ljava/util/List;

    .line 293
    .line 294
    iget-object v1, v11, Lcom/community/domain/usecases/GetCommentRepliesUseCase;->c:Lavi0;

    .line 295
    .line 296
    iput-object v6, v3, Lcom/community/domain/usecases/e;->j:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v0, v3, Lcom/community/domain/usecases/e;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 299
    .line 300
    iput-object v11, v3, Lcom/community/domain/usecases/e;->b:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v14, v3, Lcom/community/domain/usecases/e;->c:Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;

    .line 303
    .line 304
    iput-object v5, v3, Lcom/community/domain/usecases/e;->d:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v1, v3, Lcom/community/domain/usecases/e;->e:Lavi0;

    .line 307
    .line 308
    iput v13, v3, Lcom/community/domain/usecases/e;->f:I

    .line 309
    .line 310
    iput v13, v3, Lcom/community/domain/usecases/e;->g:I

    .line 311
    .line 312
    iput v13, v3, Lcom/community/domain/usecases/e;->h:I

    .line 313
    .line 314
    iput v10, v3, Lcom/community/domain/usecases/e;->i:I

    .line 315
    .line 316
    invoke-virtual {v1, v3, v15}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-ne v2, v7, :cond_9

    .line 321
    .line 322
    goto/16 :goto_8

    .line 323
    .line 324
    :cond_9
    move-object v8, v0

    .line 325
    move-object v4, v1

    .line 326
    move-object v10, v5

    .line 327
    move v1, v13

    .line 328
    move v2, v1

    .line 329
    move v5, v2

    .line 330
    move-object v0, v14

    .line 331
    :goto_3
    :try_start_1
    check-cast v10, Ljava/lang/Iterable;

    .line 332
    .line 333
    move/from16 v16, v12

    .line 334
    .line 335
    new-instance v12, Ljava/util/ArrayList;

    .line 336
    .line 337
    const/16 v13, 0xa

    .line 338
    .line 339
    invoke-static {v10, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    if-eqz v13, :cond_a

    .line 355
    .line 356
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    check-cast v13, Lcom/community/data/model/remote/CommunityCommentResponse;

    .line 361
    .line 362
    iget-object v9, v11, Lcom/community/domain/usecases/GetCommentRepliesUseCase;->b:Lojk;

    .line 363
    .line 364
    invoke-static {v13}, Lojk;->a(Lcom/community/data/model/remote/CommunityCommentResponse;)Lcom/community/domain/model/CommunityCommentDomainData;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    const/4 v9, 0x4

    .line 372
    goto :goto_4

    .line 373
    :catchall_1
    move-exception v0

    .line 374
    move-object v1, v4

    .line 375
    goto :goto_6

    .line 376
    :cond_a
    invoke-virtual {v0}, Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;->getPostId()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    invoke-virtual {v0}, Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;->getParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    invoke-virtual {v0}, Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;->getPageData()Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    invoke-virtual {v11}, Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;->getCurrentPage()Lfti0;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    check-cast v11, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    new-instance v13, Lcom/community/presentation/CommunityResult$GetCommentRepliesResult$Success;

    .line 403
    .line 404
    invoke-direct {v13, v12, v9, v10, v11}, Lcom/community/presentation/CommunityResult$GetCommentRepliesResult$Success;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/community/ui/comment/CommunityComment;I)V

    .line 405
    .line 406
    .line 407
    iput-object v6, v3, Lcom/community/domain/usecases/e;->j:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v8, v3, Lcom/community/domain/usecases/e;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 410
    .line 411
    iput-object v0, v3, Lcom/community/domain/usecases/e;->b:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v15, v3, Lcom/community/domain/usecases/e;->c:Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;

    .line 414
    .line 415
    iput-object v4, v3, Lcom/community/domain/usecases/e;->d:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v15, v3, Lcom/community/domain/usecases/e;->e:Lavi0;

    .line 418
    .line 419
    iput v5, v3, Lcom/community/domain/usecases/e;->f:I

    .line 420
    .line 421
    iput v2, v3, Lcom/community/domain/usecases/e;->g:I

    .line 422
    .line 423
    iput v1, v3, Lcom/community/domain/usecases/e;->h:I

    .line 424
    .line 425
    const/4 v1, 0x4

    .line 426
    iput v1, v3, Lcom/community/domain/usecases/e;->i:I

    .line 427
    .line 428
    invoke-interface {v6, v13, v3}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 432
    if-ne v1, v7, :cond_b

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_b
    move-object v1, v4

    .line 436
    move-object v2, v8

    .line 437
    :goto_5
    :try_start_2
    invoke-virtual {v0}, Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;->getPageData()Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0}, Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;->getCurrentPage()Lfti0;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Ljava/lang/Number;

    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    add-int/lit8 v4, v4, 0x1

    .line 456
    .line 457
    new-instance v5, Ljava/lang/Integer;

    .line 458
    .line 459
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v0, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 466
    .line 467
    invoke-interface {v1, v15}, Lxui0;->k(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    move-object v0, v2

    .line 471
    goto :goto_7

    .line 472
    :goto_6
    invoke-interface {v1, v15}, Lxui0;->k(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    throw v0

    .line 476
    :cond_c
    :goto_7
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 477
    .line 478
    if-eqz v1, :cond_d

    .line 479
    .line 480
    move-object v1, v0

    .line 481
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 482
    .line 483
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Laal;

    .line 488
    .line 489
    new-instance v2, Lcom/community/presentation/CommunityResult$GetCommentRepliesResult$Error;

    .line 490
    .line 491
    iget v4, v1, Laal;->a:I

    .line 492
    .line 493
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v14}, Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;->getPostId()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-virtual {v14}, Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;->getParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    invoke-direct {v2, v4, v1, v5, v8}, Lcom/community/presentation/CommunityResult$GetCommentRepliesResult$Error;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/community/ui/comment/CommunityComment;)V

    .line 510
    .line 511
    .line 512
    iput-object v15, v3, Lcom/community/domain/usecases/e;->j:Ljava/lang/Object;

    .line 513
    .line 514
    iput-object v0, v3, Lcom/community/domain/usecases/e;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 515
    .line 516
    iput-object v15, v3, Lcom/community/domain/usecases/e;->b:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v15, v3, Lcom/community/domain/usecases/e;->c:Lcom/community/domain/usecases/GetCommentRepliesUseCase$GetCommentRepliesParams;

    .line 519
    .line 520
    iput-object v15, v3, Lcom/community/domain/usecases/e;->d:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v15, v3, Lcom/community/domain/usecases/e;->e:Lavi0;

    .line 523
    .line 524
    const/4 v0, 0x0

    .line 525
    iput v0, v3, Lcom/community/domain/usecases/e;->f:I

    .line 526
    .line 527
    iput v0, v3, Lcom/community/domain/usecases/e;->g:I

    .line 528
    .line 529
    const/4 v0, 0x5

    .line 530
    iput v0, v3, Lcom/community/domain/usecases/e;->i:I

    .line 531
    .line 532
    invoke-interface {v6, v2, v3}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    if-ne v0, v7, :cond_d

    .line 537
    .line 538
    :goto_8
    return-object v7

    .line 539
    :cond_d
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 540
    .line 541
    return-object v0
.end method
