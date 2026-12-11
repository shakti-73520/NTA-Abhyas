.class public final Lcom/community/domain/usecases/i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.domain.usecases.LikeCommunityCommentUseCase$invoke$2"
    f = "LikeCommunityCommentUseCase.kt"
    l = {
        0x24,
        0x2e,
        0x38,
        0x44,
        0x50,
        0x59,
        0x65,
        0x6d,
        0x7b,
        0x84,
        0x8f,
        0x97
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lm4u0<",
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

.field public b:Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

.field public c:Laal;

.field public d:I

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

.field public final synthetic i:Lcom/community/domain/usecases/LikeCommunityCommentUseCase;


# direct methods
.method public constructor <init>(Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;Lcom/community/domain/usecases/LikeCommunityCommentUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;",
            "Lcom/community/domain/usecases/LikeCommunityCommentUseCase;",
            "Lhap<",
            "-",
            "Lcom/community/domain/usecases/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/domain/usecases/i;->h:Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/domain/usecases/i;->i:Lcom/community/domain/usecases/LikeCommunityCommentUseCase;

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
    new-instance v0, Lcom/community/domain/usecases/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/community/domain/usecases/i;->h:Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/community/domain/usecases/i;->i:Lcom/community/domain/usecases/LikeCommunityCommentUseCase;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/community/domain/usecases/i;-><init>(Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;Lcom/community/domain/usecases/LikeCommunityCommentUseCase;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/community/domain/usecases/i;->g:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/community/domain/usecases/i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/domain/usecases/i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/domain/usecases/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/community/domain/usecases/i;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lm4u0;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/community/domain/usecases/i;->f:I

    .line 10
    .line 11
    const-string v4, ""

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v8, v0, Lcom/community/domain/usecases/i;->h:Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

    .line 17
    .line 18
    packed-switch v3, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :pswitch_0
    iget v6, v0, Lcom/community/domain/usecases/i;->e:I

    .line 30
    .line 31
    iget v3, v0, Lcom/community/domain/usecases/i;->d:I

    .line 32
    .line 33
    iget-object v5, v0, Lcom/community/domain/usecases/i;->c:Laal;

    .line 34
    .line 35
    iget-object v8, v0, Lcom/community/domain/usecases/i;->b:Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

    .line 36
    .line 37
    iget-object v9, v0, Lcom/community/domain/usecases/i;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move/from16 v19, v6

    .line 43
    .line 44
    move v6, v3

    .line 45
    move/from16 v3, v19

    .line 46
    .line 47
    goto/16 :goto_c

    .line 48
    .line 49
    :pswitch_1
    iget-object v1, v0, Lcom/community/domain/usecases/i;->b:Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

    .line 50
    .line 51
    check-cast v1, Laal;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_f

    .line 57
    .line 58
    :pswitch_2
    iget v6, v0, Lcom/community/domain/usecases/i;->e:I

    .line 59
    .line 60
    iget v3, v0, Lcom/community/domain/usecases/i;->d:I

    .line 61
    .line 62
    iget-object v5, v0, Lcom/community/domain/usecases/i;->c:Laal;

    .line 63
    .line 64
    iget-object v8, v0, Lcom/community/domain/usecases/i;->b:Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

    .line 65
    .line 66
    iget-object v9, v0, Lcom/community/domain/usecases/i;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move/from16 v19, v6

    .line 72
    .line 73
    move v6, v3

    .line 74
    move/from16 v3, v19

    .line 75
    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :pswitch_3
    iget v3, v0, Lcom/community/domain/usecases/i;->e:I

    .line 79
    .line 80
    iget v9, v0, Lcom/community/domain/usecases/i;->d:I

    .line 81
    .line 82
    iget-object v10, v0, Lcom/community/domain/usecases/i;->c:Laal;

    .line 83
    .line 84
    check-cast v10, Lcom/community/data/model/remote/LikeCommunityCommentResponse;

    .line 85
    .line 86
    iget-object v10, v0, Lcom/community/domain/usecases/i;->b:Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

    .line 87
    .line 88
    iget-object v11, v0, Lcom/community/domain/usecases/i;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move/from16 v19, v9

    .line 94
    .line 95
    move v9, v3

    .line 96
    move-object v3, v11

    .line 97
    move-object v11, v10

    .line 98
    move/from16 v10, v19

    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :pswitch_4
    iget v3, v0, Lcom/community/domain/usecases/i;->e:I

    .line 103
    .line 104
    iget v9, v0, Lcom/community/domain/usecases/i;->d:I

    .line 105
    .line 106
    iget-object v10, v0, Lcom/community/domain/usecases/i;->c:Laal;

    .line 107
    .line 108
    check-cast v10, Lcom/community/data/model/remote/LikeCommunityCommentResponse;

    .line 109
    .line 110
    iget-object v10, v0, Lcom/community/domain/usecases/i;->b:Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

    .line 111
    .line 112
    iget-object v11, v0, Lcom/community/domain/usecases/i;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move/from16 v19, v9

    .line 118
    .line 119
    move v9, v3

    .line 120
    move-object v3, v11

    .line 121
    move-object v11, v10

    .line 122
    move/from16 v10, v19

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :pswitch_5
    iget-object v3, v0, Lcom/community/domain/usecases/i;->b:Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

    .line 127
    .line 128
    check-cast v3, Lcom/community/data/model/remote/LikeCommunityCommentResponse;

    .line 129
    .line 130
    iget-object v3, v0, Lcom/community/domain/usecases/i;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 131
    .line 132
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v3, p1

    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getReplyComment()Lcom/community/ui/comment/CommunityComment;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-nez v3, :cond_1

    .line 156
    .line 157
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getParentPosition()Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_0

    .line 162
    .line 163
    new-instance v9, Lcom/community/presentation/CommunityResult$LikeReplyResult$Loading;

    .line 164
    .line 165
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getPosition()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getParentPosition()Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getPostId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->isPoll()Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    const/4 v11, 0x1

    .line 186
    invoke-direct/range {v9 .. v14}, Lcom/community/presentation/CommunityResult$LikeReplyResult$Loading;-><init>(IZILjava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    iput-object v1, v0, Lcom/community/domain/usecases/i;->g:Ljava/lang/Object;

    .line 190
    .line 191
    iput v5, v0, Lcom/community/domain/usecases/i;->f:I

    .line 192
    .line 193
    invoke-interface {v1, v0, v9}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-ne v3, v2, :cond_1

    .line 198
    .line 199
    goto/16 :goto_e

    .line 200
    .line 201
    :cond_0
    new-instance v3, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;

    .line 202
    .line 203
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getPosition()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getPostId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->isPoll()Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    invoke-direct {v3, v9, v5, v10, v11}, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;-><init>(IZLjava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    iput-object v1, v0, Lcom/community/domain/usecases/i;->g:Ljava/lang/Object;

    .line 219
    .line 220
    const/4 v9, 0x2

    .line 221
    iput v9, v0, Lcom/community/domain/usecases/i;->f:I

    .line 222
    .line 223
    invoke-interface {v1, v0, v3}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-ne v3, v2, :cond_1

    .line 228
    .line 229
    goto/16 :goto_e

    .line 230
    .line 231
    :cond_1
    :goto_0
    iget-object v3, v0, Lcom/community/domain/usecases/i;->i:Lcom/community/domain/usecases/LikeCommunityCommentUseCase;

    .line 232
    .line 233
    iget-object v3, v3, Lcom/community/domain/usecases/LikeCommunityCommentUseCase;->a:Lc5l;

    .line 234
    .line 235
    new-instance v9, Lcom/community/data/model/request/LikeCommunityCommentRequest;

    .line 236
    .line 237
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getRatingType()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getRatingValue()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getType()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getTypeId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-direct {v9, v10, v11, v12, v13}, Lcom/community/data/model/request/LikeCommunityCommentRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iput-object v1, v0, Lcom/community/domain/usecases/i;->g:Ljava/lang/Object;

    .line 257
    .line 258
    const/4 v10, 0x3

    .line 259
    iput v10, v0, Lcom/community/domain/usecases/i;->f:I

    .line 260
    .line 261
    invoke-virtual {v3, v9, v0}, Lc5l;->E(Lcom/community/data/model/request/LikeCommunityCommentRequest;Llap;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-ne v3, v2, :cond_2

    .line 266
    .line 267
    goto/16 :goto_e

    .line 268
    .line 269
    :cond_2
    :goto_1
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 270
    .line 271
    instance-of v9, v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 272
    .line 273
    if-eqz v9, :cond_5

    .line 274
    .line 275
    move-object v9, v3

    .line 276
    check-cast v9, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 277
    .line 278
    invoke-virtual {v9}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    check-cast v9, Lcom/community/data/model/remote/LikeCommunityCommentResponse;

    .line 283
    .line 284
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getReplyComment()Lcom/community/ui/comment/CommunityComment;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    if-eqz v9, :cond_6

    .line 289
    .line 290
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getReplyComment()Lcom/community/ui/comment/CommunityComment;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-virtual {v9}, Lcom/community/ui/comment/CommunityComment;->getLikeLoading()Lfti0;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-interface {v9, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    new-instance v11, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;

    .line 304
    .line 305
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getPosition()I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getRatingValue()I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-ne v9, v5, :cond_3

    .line 314
    .line 315
    move v13, v5

    .line 316
    goto :goto_2

    .line 317
    :cond_3
    move v13, v6

    .line 318
    :goto_2
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getParentPosition()Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    if-eqz v5, :cond_4

    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    move v14, v5

    .line 329
    goto :goto_3

    .line 330
    :cond_4
    move v14, v6

    .line 331
    :goto_3
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getPostId()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->isPoll()Z

    .line 336
    .line 337
    .line 338
    move-result v16

    .line 339
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getReplyComment()Lcom/community/ui/comment/CommunityComment;

    .line 340
    .line 341
    .line 342
    move-result-object v17

    .line 343
    invoke-direct/range {v11 .. v17}, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;-><init>(IZILjava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V

    .line 344
    .line 345
    .line 346
    iput-object v1, v0, Lcom/community/domain/usecases/i;->g:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v3, v0, Lcom/community/domain/usecases/i;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 349
    .line 350
    iput-object v7, v0, Lcom/community/domain/usecases/i;->b:Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

    .line 351
    .line 352
    iput v6, v0, Lcom/community/domain/usecases/i;->d:I

    .line 353
    .line 354
    iput v6, v0, Lcom/community/domain/usecases/i;->e:I

    .line 355
    .line 356
    const/4 v5, 0x4

    .line 357
    iput v5, v0, Lcom/community/domain/usecases/i;->f:I

    .line 358
    .line 359
    invoke-interface {v1, v0, v11}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    if-ne v5, v2, :cond_5

    .line 364
    .line 365
    goto/16 :goto_e

    .line 366
    .line 367
    :cond_5
    :goto_4
    move-object v9, v3

    .line 368
    goto/16 :goto_9

    .line 369
    .line 370
    :cond_6
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getParentPosition()Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    if-eqz v9, :cond_9

    .line 375
    .line 376
    new-instance v10, Lcom/community/presentation/CommunityResult$LikeReplyResult$Loading;

    .line 377
    .line 378
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getPosition()I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getParentPosition()Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getPostId()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->isPoll()Z

    .line 395
    .line 396
    .line 397
    move-result v15

    .line 398
    const/4 v12, 0x0

    .line 399
    invoke-direct/range {v10 .. v15}, Lcom/community/presentation/CommunityResult$LikeReplyResult$Loading;-><init>(IZILjava/lang/String;Z)V

    .line 400
    .line 401
    .line 402
    iput-object v1, v0, Lcom/community/domain/usecases/i;->g:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v3, v0, Lcom/community/domain/usecases/i;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 405
    .line 406
    iput-object v8, v0, Lcom/community/domain/usecases/i;->b:Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

    .line 407
    .line 408
    iput-object v7, v0, Lcom/community/domain/usecases/i;->c:Laal;

    .line 409
    .line 410
    iput v6, v0, Lcom/community/domain/usecases/i;->d:I

    .line 411
    .line 412
    iput v6, v0, Lcom/community/domain/usecases/i;->e:I

    .line 413
    .line 414
    const/4 v9, 0x5

    .line 415
    iput v9, v0, Lcom/community/domain/usecases/i;->f:I

    .line 416
    .line 417
    invoke-interface {v1, v0, v10}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    if-ne v9, v2, :cond_7

    .line 422
    .line 423
    goto/16 :goto_e

    .line 424
    .line 425
    :cond_7
    move v9, v6

    .line 426
    move v10, v9

    .line 427
    move-object v11, v8

    .line 428
    :goto_5
    new-instance v12, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;

    .line 429
    .line 430
    invoke-virtual {v11}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getPosition()I

    .line 431
    .line 432
    .line 433
    move-result v13

    .line 434
    invoke-virtual {v11}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getRatingValue()I

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    if-ne v14, v5, :cond_8

    .line 439
    .line 440
    move v14, v5

    .line 441
    goto :goto_6

    .line 442
    :cond_8
    move v14, v6

    .line 443
    :goto_6
    invoke-virtual {v11}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getParentPosition()Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v15

    .line 451
    invoke-virtual {v11}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getPostId()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v16

    .line 455
    invoke-virtual {v11}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->isPoll()Z

    .line 456
    .line 457
    .line 458
    move-result v17

    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    invoke-direct/range {v12 .. v18}, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;-><init>(IZILjava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V

    .line 462
    .line 463
    .line 464
    iput-object v1, v0, Lcom/community/domain/usecases/i;->g:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v3, v0, Lcom/community/domain/usecases/i;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 467
    .line 468
    iput-object v7, v0, Lcom/community/domain/usecases/i;->b:Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

    .line 469
    .line 470
    iput-object v7, v0, Lcom/community/domain/usecases/i;->c:Laal;

    .line 471
    .line 472
    iput v10, v0, Lcom/community/domain/usecases/i;->d:I

    .line 473
    .line 474
    iput v9, v0, Lcom/community/domain/usecases/i;->e:I

    .line 475
    .line 476
    const/4 v5, 0x6

    .line 477
    iput v5, v0, Lcom/community/domain/usecases/i;->f:I

    .line 478
    .line 479
    invoke-interface {v1, v0, v12}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    if-ne v5, v2, :cond_5

    .line 484
    .line 485
    goto/16 :goto_e

    .line 486
    .line 487
    :cond_9
    new-instance v9, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;

    .line 488
    .line 489
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getPosition()I

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getPostId()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->isPoll()Z

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    invoke-direct {v9, v10, v6, v11, v12}, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;-><init>(IZLjava/lang/String;Z)V

    .line 502
    .line 503
    .line 504
    iput-object v1, v0, Lcom/community/domain/usecases/i;->g:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v3, v0, Lcom/community/domain/usecases/i;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 507
    .line 508
    iput-object v8, v0, Lcom/community/domain/usecases/i;->b:Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

    .line 509
    .line 510
    iput-object v7, v0, Lcom/community/domain/usecases/i;->c:Laal;

    .line 511
    .line 512
    iput v6, v0, Lcom/community/domain/usecases/i;->d:I

    .line 513
    .line 514
    iput v6, v0, Lcom/community/domain/usecases/i;->e:I

    .line 515
    .line 516
    const/4 v10, 0x7

    .line 517
    iput v10, v0, Lcom/community/domain/usecases/i;->f:I

    .line 518
    .line 519
    invoke-interface {v1, v0, v9}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    if-ne v9, v2, :cond_a

    .line 524
    .line 525
    goto/16 :goto_e

    .line 526
    .line 527
    :cond_a
    move v9, v6

    .line 528
    move v10, v9

    .line 529
    move-object v11, v8

    .line 530
    :goto_7
    new-instance v12, Lcom/community/presentation/CommunityResult$LikeCommentResult$Success;

    .line 531
    .line 532
    invoke-virtual {v11}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getPosition()I

    .line 533
    .line 534
    .line 535
    move-result v13

    .line 536
    invoke-virtual {v11}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getRatingValue()I

    .line 537
    .line 538
    .line 539
    move-result v14

    .line 540
    if-ne v14, v5, :cond_b

    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_b
    move v5, v6

    .line 544
    :goto_8
    invoke-virtual {v11}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getPostId()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v14

    .line 548
    invoke-virtual {v11}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->isPoll()Z

    .line 549
    .line 550
    .line 551
    move-result v11

    .line 552
    invoke-direct {v12, v13, v5, v14, v11}, Lcom/community/presentation/CommunityResult$LikeCommentResult$Success;-><init>(IZLjava/lang/String;Z)V

    .line 553
    .line 554
    .line 555
    iput-object v1, v0, Lcom/community/domain/usecases/i;->g:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v3, v0, Lcom/community/domain/usecases/i;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 558
    .line 559
    iput-object v7, v0, Lcom/community/domain/usecases/i;->b:Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

    .line 560
    .line 561
    iput-object v7, v0, Lcom/community/domain/usecases/i;->c:Laal;

    .line 562
    .line 563
    iput v10, v0, Lcom/community/domain/usecases/i;->d:I

    .line 564
    .line 565
    iput v9, v0, Lcom/community/domain/usecases/i;->e:I

    .line 566
    .line 567
    const/16 v5, 0x8

    .line 568
    .line 569
    iput v5, v0, Lcom/community/domain/usecases/i;->f:I

    .line 570
    .line 571
    invoke-interface {v1, v0, v12}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    if-ne v5, v2, :cond_5

    .line 576
    .line 577
    goto/16 :goto_e

    .line 578
    .line 579
    :goto_9
    instance-of v3, v9, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 580
    .line 581
    if-eqz v3, :cond_12

    .line 582
    .line 583
    move-object v3, v9

    .line 584
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 585
    .line 586
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    move-object v5, v3

    .line 591
    check-cast v5, Laal;

    .line 592
    .line 593
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getReplyComment()Lcom/community/ui/comment/CommunityComment;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    if-eqz v3, :cond_c

    .line 598
    .line 599
    invoke-virtual {v3}, Lcom/community/ui/comment/CommunityComment;->getLikeLoading()Lfti0;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    if-eqz v3, :cond_c

    .line 604
    .line 605
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 606
    .line 607
    invoke-interface {v3, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_c
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getParentPosition()Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    if-eqz v3, :cond_f

    .line 615
    .line 616
    new-instance v10, Lcom/community/presentation/CommunityResult$LikeReplyResult$Loading;

    .line 617
    .line 618
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getPosition()I

    .line 619
    .line 620
    .line 621
    move-result v11

    .line 622
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getParentPosition()Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result v13

    .line 630
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getPostId()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v14

    .line 634
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->isPoll()Z

    .line 635
    .line 636
    .line 637
    move-result v15

    .line 638
    const/4 v12, 0x0

    .line 639
    invoke-direct/range {v10 .. v15}, Lcom/community/presentation/CommunityResult$LikeReplyResult$Loading;-><init>(IZILjava/lang/String;Z)V

    .line 640
    .line 641
    .line 642
    iput-object v1, v0, Lcom/community/domain/usecases/i;->g:Ljava/lang/Object;

    .line 643
    .line 644
    iput-object v9, v0, Lcom/community/domain/usecases/i;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 645
    .line 646
    iput-object v8, v0, Lcom/community/domain/usecases/i;->b:Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

    .line 647
    .line 648
    iput-object v5, v0, Lcom/community/domain/usecases/i;->c:Laal;

    .line 649
    .line 650
    iput v6, v0, Lcom/community/domain/usecases/i;->d:I

    .line 651
    .line 652
    iput v6, v0, Lcom/community/domain/usecases/i;->e:I

    .line 653
    .line 654
    const/16 v3, 0x9

    .line 655
    .line 656
    iput v3, v0, Lcom/community/domain/usecases/i;->f:I

    .line 657
    .line 658
    invoke-interface {v1, v0, v10}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    if-ne v3, v2, :cond_d

    .line 663
    .line 664
    goto/16 :goto_e

    .line 665
    .line 666
    :cond_d
    move v3, v6

    .line 667
    :goto_a
    iget v12, v5, Laal;->a:I

    .line 668
    .line 669
    invoke-static {v5}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    if-nez v5, :cond_e

    .line 674
    .line 675
    move-object v13, v4

    .line 676
    goto :goto_b

    .line 677
    :cond_e
    move-object v13, v5

    .line 678
    :goto_b
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getPosition()I

    .line 679
    .line 680
    .line 681
    move-result v11

    .line 682
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getParentPosition()Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 687
    .line 688
    .line 689
    move-result v14

    .line 690
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getPostId()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v15

    .line 694
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->isPoll()Z

    .line 695
    .line 696
    .line 697
    move-result v16

    .line 698
    new-instance v10, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;

    .line 699
    .line 700
    invoke-direct/range {v10 .. v16}, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;-><init>(IILjava/lang/String;ILjava/lang/String;Z)V

    .line 701
    .line 702
    .line 703
    iput-object v7, v0, Lcom/community/domain/usecases/i;->g:Ljava/lang/Object;

    .line 704
    .line 705
    iput-object v9, v0, Lcom/community/domain/usecases/i;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 706
    .line 707
    iput-object v7, v0, Lcom/community/domain/usecases/i;->b:Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

    .line 708
    .line 709
    iput-object v7, v0, Lcom/community/domain/usecases/i;->c:Laal;

    .line 710
    .line 711
    iput v6, v0, Lcom/community/domain/usecases/i;->d:I

    .line 712
    .line 713
    iput v3, v0, Lcom/community/domain/usecases/i;->e:I

    .line 714
    .line 715
    const/16 v3, 0xa

    .line 716
    .line 717
    iput v3, v0, Lcom/community/domain/usecases/i;->f:I

    .line 718
    .line 719
    invoke-interface {v1, v0, v10}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    if-ne v1, v2, :cond_12

    .line 724
    .line 725
    goto :goto_e

    .line 726
    :cond_f
    new-instance v3, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;

    .line 727
    .line 728
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getPosition()I

    .line 729
    .line 730
    .line 731
    move-result v10

    .line 732
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getPostId()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->isPoll()Z

    .line 737
    .line 738
    .line 739
    move-result v12

    .line 740
    invoke-direct {v3, v10, v6, v11, v12}, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;-><init>(IZLjava/lang/String;Z)V

    .line 741
    .line 742
    .line 743
    iput-object v1, v0, Lcom/community/domain/usecases/i;->g:Ljava/lang/Object;

    .line 744
    .line 745
    iput-object v9, v0, Lcom/community/domain/usecases/i;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 746
    .line 747
    iput-object v8, v0, Lcom/community/domain/usecases/i;->b:Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

    .line 748
    .line 749
    iput-object v5, v0, Lcom/community/domain/usecases/i;->c:Laal;

    .line 750
    .line 751
    iput v6, v0, Lcom/community/domain/usecases/i;->d:I

    .line 752
    .line 753
    iput v6, v0, Lcom/community/domain/usecases/i;->e:I

    .line 754
    .line 755
    const/16 v10, 0xb

    .line 756
    .line 757
    iput v10, v0, Lcom/community/domain/usecases/i;->f:I

    .line 758
    .line 759
    invoke-interface {v1, v0, v3}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    if-ne v3, v2, :cond_10

    .line 764
    .line 765
    goto :goto_e

    .line 766
    :cond_10
    move v3, v6

    .line 767
    :goto_c
    new-instance v10, Lcom/community/presentation/CommunityResult$LikeCommentResult$Error;

    .line 768
    .line 769
    iget v11, v5, Laal;->a:I

    .line 770
    .line 771
    invoke-static {v5}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    if-nez v5, :cond_11

    .line 776
    .line 777
    goto :goto_d

    .line 778
    :cond_11
    move-object v4, v5

    .line 779
    :goto_d
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->getPostId()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    invoke-virtual {v8}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->isPoll()Z

    .line 784
    .line 785
    .line 786
    move-result v8

    .line 787
    invoke-direct {v10, v11, v4, v5, v8}, Lcom/community/presentation/CommunityResult$LikeCommentResult$Error;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 788
    .line 789
    .line 790
    iput-object v7, v0, Lcom/community/domain/usecases/i;->g:Ljava/lang/Object;

    .line 791
    .line 792
    iput-object v9, v0, Lcom/community/domain/usecases/i;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 793
    .line 794
    iput-object v7, v0, Lcom/community/domain/usecases/i;->b:Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

    .line 795
    .line 796
    iput-object v7, v0, Lcom/community/domain/usecases/i;->c:Laal;

    .line 797
    .line 798
    iput v6, v0, Lcom/community/domain/usecases/i;->d:I

    .line 799
    .line 800
    iput v3, v0, Lcom/community/domain/usecases/i;->e:I

    .line 801
    .line 802
    const/16 v3, 0xc

    .line 803
    .line 804
    iput v3, v0, Lcom/community/domain/usecases/i;->f:I

    .line 805
    .line 806
    invoke-interface {v1, v0, v10}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    if-ne v1, v2, :cond_12

    .line 811
    .line 812
    :goto_e
    return-object v2

    .line 813
    :cond_12
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 814
    .line 815
    return-object v1

    .line 816
    nop

    .line 817
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
