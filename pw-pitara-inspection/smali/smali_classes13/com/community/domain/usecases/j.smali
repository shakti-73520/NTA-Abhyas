.class public final Lcom/community/domain/usecases/j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.domain.usecases.PostReactionUseCase$invoke$2"
    f = "PostReactionUseCase.kt"
    l = {
        0x16,
        0x1c,
        0x26,
        0x2e,
        0x33,
        0x3d,
        0x46,
        0x4f,
        0x58,
        0x62,
        0x6b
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
        "Lcom/community/presentation/CommunityResult$PostReactionResult;",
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

.field public b:Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;

.field public c:Ljava/lang/Object;

.field public d:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;

.field public final synthetic j:Lcom/community/domain/usecases/PostReactionUseCase;


# direct methods
.method public constructor <init>(Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;Lcom/community/domain/usecases/PostReactionUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;",
            "Lcom/community/domain/usecases/PostReactionUseCase;",
            "Lhap<",
            "-",
            "Lcom/community/domain/usecases/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/domain/usecases/j;->i:Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/domain/usecases/j;->j:Lcom/community/domain/usecases/PostReactionUseCase;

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
    new-instance v0, Lcom/community/domain/usecases/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/community/domain/usecases/j;->i:Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/community/domain/usecases/j;->j:Lcom/community/domain/usecases/PostReactionUseCase;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/community/domain/usecases/j;-><init>(Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;Lcom/community/domain/usecases/PostReactionUseCase;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/community/domain/usecases/j;->h:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/community/domain/usecases/j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/domain/usecases/j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/domain/usecases/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/community/domain/usecases/j;->j:Lcom/community/domain/usecases/PostReactionUseCase;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/community/domain/usecases/PostReactionUseCase;->a:Lc5l;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/community/domain/usecases/j;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lm4u0;

    .line 10
    .line 11
    sget-object v4, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v5, v0, Lcom/community/domain/usecases/j;->g:I

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    iget-object v8, v0, Lcom/community/domain/usecases/j;->i:Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;

    .line 18
    .line 19
    packed-switch v5, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :pswitch_0
    iget-object v1, v0, Lcom/community/domain/usecases/j;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_e

    .line 36
    .line 37
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    goto/16 :goto_d

    .line 43
    .line 44
    :pswitch_2
    iget-object v1, v0, Lcom/community/domain/usecases/j;->b:Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;

    .line 45
    .line 46
    check-cast v1, Laal;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_10

    .line 52
    .line 53
    :pswitch_3
    iget-object v1, v0, Lcom/community/domain/usecases/j;->d:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 54
    .line 55
    check-cast v1, Laal;

    .line 56
    .line 57
    iget-object v1, v0, Lcom/community/domain/usecases/j;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 60
    .line 61
    iget-object v1, v0, Lcom/community/domain/usecases/j;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :pswitch_4
    iget v1, v0, Lcom/community/domain/usecases/j;->f:I

    .line 69
    .line 70
    iget v2, v0, Lcom/community/domain/usecases/j;->e:I

    .line 71
    .line 72
    iget-object v5, v0, Lcom/community/domain/usecases/j;->d:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 73
    .line 74
    iget-object v9, v0, Lcom/community/domain/usecases/j;->b:Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;

    .line 75
    .line 76
    iget-object v10, v0, Lcom/community/domain/usecases/j;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :pswitch_5
    iget v1, v0, Lcom/community/domain/usecases/j;->f:I

    .line 84
    .line 85
    iget v2, v0, Lcom/community/domain/usecases/j;->e:I

    .line 86
    .line 87
    iget-object v5, v0, Lcom/community/domain/usecases/j;->b:Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;

    .line 88
    .line 89
    iget-object v9, v0, Lcom/community/domain/usecases/j;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v10, v9

    .line 95
    move-object v9, v5

    .line 96
    move-object/from16 v5, p1

    .line 97
    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :pswitch_6
    iget v1, v0, Lcom/community/domain/usecases/j;->f:I

    .line 101
    .line 102
    iget v2, v0, Lcom/community/domain/usecases/j;->e:I

    .line 103
    .line 104
    iget-object v5, v0, Lcom/community/domain/usecases/j;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Lcom/community/domain/usecases/PostReactionUseCase;

    .line 107
    .line 108
    iget-object v9, v0, Lcom/community/domain/usecases/j;->b:Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;

    .line 109
    .line 110
    iget-object v10, v0, Lcom/community/domain/usecases/j;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 111
    .line 112
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :pswitch_7
    iget v1, v0, Lcom/community/domain/usecases/j;->f:I

    .line 118
    .line 119
    iget v2, v0, Lcom/community/domain/usecases/j;->e:I

    .line 120
    .line 121
    iget-object v5, v0, Lcom/community/domain/usecases/j;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Lcom/community/domain/usecases/PostReactionUseCase;

    .line 124
    .line 125
    iget-object v9, v0, Lcom/community/domain/usecases/j;->b:Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;

    .line 126
    .line 127
    iget-object v10, v0, Lcom/community/domain/usecases/j;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 128
    .line 129
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move/from16 v19, v2

    .line 133
    .line 134
    move v2, v1

    .line 135
    move-object v1, v5

    .line 136
    move/from16 v5, v19

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v2, p1

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v5, Lcom/community/presentation/CommunityResult$PostReactionResult$Loading;

    .line 155
    .line 156
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getPosition()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getFromPostDetail()Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->isPoll()Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-direct {v5, v9, v10, v11}, Lcom/community/presentation/CommunityResult$PostReactionResult$Loading;-><init>(IZZ)V

    .line 169
    .line 170
    .line 171
    iput-object v3, v0, Lcom/community/domain/usecases/j;->h:Ljava/lang/Object;

    .line 172
    .line 173
    const/4 v9, 0x1

    .line 174
    iput v9, v0, Lcom/community/domain/usecases/j;->g:I

    .line 175
    .line 176
    invoke-interface {v3, v0, v5}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-ne v5, v4, :cond_0

    .line 181
    .line 182
    goto/16 :goto_f

    .line 183
    .line 184
    :cond_0
    :goto_0
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getCurrentUserSelection()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-eqz v5, :cond_c

    .line 189
    .line 190
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getCurrentUserSelection()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getType()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-nez v5, :cond_c

    .line 203
    .line 204
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getPostId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getCurrentUserSelection()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getBatchId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-lez v9, :cond_1

    .line 221
    .line 222
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->isBatchPurchased()Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    move-object v12, v9

    .line 231
    goto :goto_1

    .line 232
    :cond_1
    move-object v12, v7

    .line 233
    :goto_1
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getPostType()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getBatchId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-nez v10, :cond_2

    .line 246
    .line 247
    move-object v14, v7

    .line 248
    goto :goto_2

    .line 249
    :cond_2
    move-object v14, v9

    .line 250
    :goto_2
    new-instance v9, Lcom/community/data/model/request/PostReactionRequest;

    .line 251
    .line 252
    const/4 v10, 0x0

    .line 253
    invoke-direct/range {v9 .. v14}, Lcom/community/data/model/request/PostReactionRequest;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iput-object v3, v0, Lcom/community/domain/usecases/j;->h:Ljava/lang/Object;

    .line 257
    .line 258
    const/4 v10, 0x2

    .line 259
    iput v10, v0, Lcom/community/domain/usecases/j;->g:I

    .line 260
    .line 261
    invoke-virtual {v2, v5, v9, v0}, Lc5l;->I(Ljava/lang/String;Lcom/community/data/model/request/PostReactionRequest;Llap;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-ne v2, v4, :cond_3

    .line 266
    .line 267
    goto/16 :goto_f

    .line 268
    .line 269
    :cond_3
    :goto_3
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 270
    .line 271
    instance-of v5, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 272
    .line 273
    if-eqz v5, :cond_b

    .line 274
    .line 275
    move-object v5, v2

    .line 276
    check-cast v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 277
    .line 278
    invoke-virtual {v5}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    new-instance v9, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;

    .line 282
    .line 283
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getPosition()I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getCurrentUserSelection()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getFromPostDetail()Z

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getPostId()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->isPoll()Z

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    const/4 v10, 0x0

    .line 304
    invoke-direct/range {v9 .. v15}, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;-><init>(ZILjava/lang/String;ZLjava/lang/String;Z)V

    .line 305
    .line 306
    .line 307
    iput-object v3, v0, Lcom/community/domain/usecases/j;->h:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v2, v0, Lcom/community/domain/usecases/j;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 310
    .line 311
    iput-object v8, v0, Lcom/community/domain/usecases/j;->b:Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;

    .line 312
    .line 313
    iput-object v1, v0, Lcom/community/domain/usecases/j;->c:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v7, v0, Lcom/community/domain/usecases/j;->d:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 316
    .line 317
    iput v6, v0, Lcom/community/domain/usecases/j;->e:I

    .line 318
    .line 319
    iput v6, v0, Lcom/community/domain/usecases/j;->f:I

    .line 320
    .line 321
    const/4 v5, 0x3

    .line 322
    iput v5, v0, Lcom/community/domain/usecases/j;->g:I

    .line 323
    .line 324
    invoke-interface {v3, v0, v9}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    if-ne v5, v4, :cond_4

    .line 329
    .line 330
    goto/16 :goto_f

    .line 331
    .line 332
    :cond_4
    move-object v10, v2

    .line 333
    move v2, v6

    .line 334
    move v5, v2

    .line 335
    move-object v9, v8

    .line 336
    :goto_4
    new-instance v11, Lcom/community/presentation/CommunityResult$PostReactionResult$Loading;

    .line 337
    .line 338
    invoke-virtual {v9}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getPosition()I

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    invoke-virtual {v9}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getFromPostDetail()Z

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    invoke-virtual {v9}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->isPoll()Z

    .line 347
    .line 348
    .line 349
    move-result v14

    .line 350
    invoke-direct {v11, v12, v13, v14}, Lcom/community/presentation/CommunityResult$PostReactionResult$Loading;-><init>(IZZ)V

    .line 351
    .line 352
    .line 353
    iput-object v3, v0, Lcom/community/domain/usecases/j;->h:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v10, v0, Lcom/community/domain/usecases/j;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 356
    .line 357
    iput-object v9, v0, Lcom/community/domain/usecases/j;->b:Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;

    .line 358
    .line 359
    iput-object v1, v0, Lcom/community/domain/usecases/j;->c:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v7, v0, Lcom/community/domain/usecases/j;->d:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 362
    .line 363
    iput v5, v0, Lcom/community/domain/usecases/j;->e:I

    .line 364
    .line 365
    iput v2, v0, Lcom/community/domain/usecases/j;->f:I

    .line 366
    .line 367
    const/4 v12, 0x4

    .line 368
    iput v12, v0, Lcom/community/domain/usecases/j;->g:I

    .line 369
    .line 370
    invoke-interface {v3, v0, v11}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    if-ne v11, v4, :cond_5

    .line 375
    .line 376
    goto/16 :goto_f

    .line 377
    .line 378
    :cond_5
    move/from16 v19, v5

    .line 379
    .line 380
    move-object v5, v1

    .line 381
    move v1, v2

    .line 382
    move/from16 v2, v19

    .line 383
    .line 384
    :goto_5
    iget-object v5, v5, Lcom/community/domain/usecases/PostReactionUseCase;->a:Lc5l;

    .line 385
    .line 386
    invoke-virtual {v9}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getPostId()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    invoke-virtual {v9}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getReaction()Z

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    invoke-virtual {v9}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getType()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    invoke-virtual {v9}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getBatchId()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    if-lez v12, :cond_6

    .line 407
    .line 408
    invoke-virtual {v9}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->isBatchPurchased()Z

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    move-object v15, v12

    .line 417
    goto :goto_6

    .line 418
    :cond_6
    move-object v15, v7

    .line 419
    :goto_6
    invoke-virtual {v9}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getPostType()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v16

    .line 423
    invoke-virtual {v9}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getBatchId()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 428
    .line 429
    .line 430
    move-result v17

    .line 431
    if-nez v17, :cond_7

    .line 432
    .line 433
    move-object/from16 v17, v7

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_7
    move-object/from16 v17, v12

    .line 437
    .line 438
    :goto_7
    new-instance v12, Lcom/community/data/model/request/PostReactionRequest;

    .line 439
    .line 440
    invoke-direct/range {v12 .. v17}, Lcom/community/data/model/request/PostReactionRequest;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iput-object v3, v0, Lcom/community/domain/usecases/j;->h:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v10, v0, Lcom/community/domain/usecases/j;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 446
    .line 447
    iput-object v9, v0, Lcom/community/domain/usecases/j;->b:Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;

    .line 448
    .line 449
    iput-object v7, v0, Lcom/community/domain/usecases/j;->c:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v7, v0, Lcom/community/domain/usecases/j;->d:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 452
    .line 453
    iput v2, v0, Lcom/community/domain/usecases/j;->e:I

    .line 454
    .line 455
    iput v1, v0, Lcom/community/domain/usecases/j;->f:I

    .line 456
    .line 457
    const/4 v13, 0x5

    .line 458
    iput v13, v0, Lcom/community/domain/usecases/j;->g:I

    .line 459
    .line 460
    invoke-virtual {v5, v11, v12, v0}, Lc5l;->I(Ljava/lang/String;Lcom/community/data/model/request/PostReactionRequest;Llap;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    if-ne v5, v4, :cond_8

    .line 465
    .line 466
    goto/16 :goto_f

    .line 467
    .line 468
    :cond_8
    :goto_8
    check-cast v5, Lcom/penpencil/core/network/result/MyResult;

    .line 469
    .line 470
    instance-of v11, v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 471
    .line 472
    if-eqz v11, :cond_9

    .line 473
    .line 474
    move-object v11, v5

    .line 475
    check-cast v11, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 476
    .line 477
    invoke-virtual {v11}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    new-instance v12, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;

    .line 481
    .line 482
    invoke-virtual {v9}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getReaction()Z

    .line 483
    .line 484
    .line 485
    move-result v13

    .line 486
    invoke-virtual {v9}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getPosition()I

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    invoke-virtual {v9}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getType()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    invoke-virtual {v9}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getFromPostDetail()Z

    .line 495
    .line 496
    .line 497
    move-result v16

    .line 498
    invoke-virtual {v9}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getPostId()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v17

    .line 502
    invoke-virtual {v9}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->isPoll()Z

    .line 503
    .line 504
    .line 505
    move-result v18

    .line 506
    invoke-direct/range {v12 .. v18}, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;-><init>(ZILjava/lang/String;ZLjava/lang/String;Z)V

    .line 507
    .line 508
    .line 509
    iput-object v3, v0, Lcom/community/domain/usecases/j;->h:Ljava/lang/Object;

    .line 510
    .line 511
    iput-object v10, v0, Lcom/community/domain/usecases/j;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 512
    .line 513
    iput-object v9, v0, Lcom/community/domain/usecases/j;->b:Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;

    .line 514
    .line 515
    iput-object v7, v0, Lcom/community/domain/usecases/j;->c:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v11, v0, Lcom/community/domain/usecases/j;->d:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 518
    .line 519
    iput v2, v0, Lcom/community/domain/usecases/j;->e:I

    .line 520
    .line 521
    iput v1, v0, Lcom/community/domain/usecases/j;->f:I

    .line 522
    .line 523
    const/4 v11, 0x6

    .line 524
    iput v11, v0, Lcom/community/domain/usecases/j;->g:I

    .line 525
    .line 526
    invoke-interface {v3, v0, v12}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    if-ne v11, v4, :cond_9

    .line 531
    .line 532
    goto/16 :goto_f

    .line 533
    .line 534
    :cond_9
    :goto_9
    move/from16 v19, v2

    .line 535
    .line 536
    move v2, v1

    .line 537
    move-object v1, v10

    .line 538
    move-object v10, v9

    .line 539
    move-object v9, v5

    .line 540
    move/from16 v5, v19

    .line 541
    .line 542
    instance-of v11, v9, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 543
    .line 544
    if-eqz v11, :cond_a

    .line 545
    .line 546
    move-object v11, v9

    .line 547
    check-cast v11, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 548
    .line 549
    invoke-virtual {v11}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    check-cast v11, Laal;

    .line 554
    .line 555
    new-instance v12, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;

    .line 556
    .line 557
    invoke-virtual {v10}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getPosition()I

    .line 558
    .line 559
    .line 560
    move-result v13

    .line 561
    invoke-static {v11}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    iget v15, v11, Laal;->a:I

    .line 566
    .line 567
    invoke-virtual {v10}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getFromPostDetail()Z

    .line 568
    .line 569
    .line 570
    move-result v16

    .line 571
    invoke-virtual {v10}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->isPoll()Z

    .line 572
    .line 573
    .line 574
    move-result v17

    .line 575
    invoke-direct/range {v12 .. v17}, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;-><init>(ILjava/lang/String;IZZ)V

    .line 576
    .line 577
    .line 578
    iput-object v3, v0, Lcom/community/domain/usecases/j;->h:Ljava/lang/Object;

    .line 579
    .line 580
    iput-object v1, v0, Lcom/community/domain/usecases/j;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 581
    .line 582
    iput-object v7, v0, Lcom/community/domain/usecases/j;->b:Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;

    .line 583
    .line 584
    iput-object v9, v0, Lcom/community/domain/usecases/j;->c:Ljava/lang/Object;

    .line 585
    .line 586
    iput-object v7, v0, Lcom/community/domain/usecases/j;->d:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 587
    .line 588
    iput v5, v0, Lcom/community/domain/usecases/j;->e:I

    .line 589
    .line 590
    iput v2, v0, Lcom/community/domain/usecases/j;->f:I

    .line 591
    .line 592
    const/4 v2, 0x7

    .line 593
    iput v2, v0, Lcom/community/domain/usecases/j;->g:I

    .line 594
    .line 595
    invoke-interface {v3, v0, v12}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    if-ne v2, v4, :cond_a

    .line 600
    .line 601
    goto/16 :goto_f

    .line 602
    .line 603
    :cond_a
    :goto_a
    move-object v2, v1

    .line 604
    :cond_b
    nop

    .line 605
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 606
    .line 607
    if-eqz v1, :cond_11

    .line 608
    .line 609
    move-object v1, v2

    .line 610
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 611
    .line 612
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Laal;

    .line 617
    .line 618
    new-instance v9, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;

    .line 619
    .line 620
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getPosition()I

    .line 621
    .line 622
    .line 623
    move-result v10

    .line 624
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    iget v12, v1, Laal;->a:I

    .line 629
    .line 630
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getFromPostDetail()Z

    .line 631
    .line 632
    .line 633
    move-result v13

    .line 634
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->isPoll()Z

    .line 635
    .line 636
    .line 637
    move-result v14

    .line 638
    invoke-direct/range {v9 .. v14}, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;-><init>(ILjava/lang/String;IZZ)V

    .line 639
    .line 640
    .line 641
    iput-object v7, v0, Lcom/community/domain/usecases/j;->h:Ljava/lang/Object;

    .line 642
    .line 643
    iput-object v2, v0, Lcom/community/domain/usecases/j;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 644
    .line 645
    iput-object v7, v0, Lcom/community/domain/usecases/j;->b:Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;

    .line 646
    .line 647
    iput-object v7, v0, Lcom/community/domain/usecases/j;->c:Ljava/lang/Object;

    .line 648
    .line 649
    iput-object v7, v0, Lcom/community/domain/usecases/j;->d:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 650
    .line 651
    iput v6, v0, Lcom/community/domain/usecases/j;->e:I

    .line 652
    .line 653
    iput v6, v0, Lcom/community/domain/usecases/j;->f:I

    .line 654
    .line 655
    const/16 v1, 0x8

    .line 656
    .line 657
    iput v1, v0, Lcom/community/domain/usecases/j;->g:I

    .line 658
    .line 659
    invoke-interface {v3, v0, v9}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    if-ne v1, v4, :cond_11

    .line 664
    .line 665
    goto/16 :goto_f

    .line 666
    .line 667
    :cond_c
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getPostId()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getReaction()Z

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getType()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v11

    .line 679
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getBatchId()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    if-lez v5, :cond_d

    .line 688
    .line 689
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->isBatchPurchased()Z

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    move-object v12, v5

    .line 698
    goto :goto_b

    .line 699
    :cond_d
    move-object v12, v7

    .line 700
    :goto_b
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getPostType()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v13

    .line 704
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getBatchId()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 709
    .line 710
    .line 711
    move-result v9

    .line 712
    if-nez v9, :cond_e

    .line 713
    .line 714
    move-object v14, v7

    .line 715
    goto :goto_c

    .line 716
    :cond_e
    move-object v14, v5

    .line 717
    :goto_c
    new-instance v9, Lcom/community/data/model/request/PostReactionRequest;

    .line 718
    .line 719
    invoke-direct/range {v9 .. v14}, Lcom/community/data/model/request/PostReactionRequest;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    iput-object v3, v0, Lcom/community/domain/usecases/j;->h:Ljava/lang/Object;

    .line 723
    .line 724
    const/16 v5, 0x9

    .line 725
    .line 726
    iput v5, v0, Lcom/community/domain/usecases/j;->g:I

    .line 727
    .line 728
    invoke-virtual {v2, v1, v9, v0}, Lc5l;->I(Ljava/lang/String;Lcom/community/data/model/request/PostReactionRequest;Llap;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    if-ne v1, v4, :cond_f

    .line 733
    .line 734
    goto :goto_f

    .line 735
    :cond_f
    :goto_d
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 736
    .line 737
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 738
    .line 739
    if-eqz v2, :cond_10

    .line 740
    .line 741
    move-object v2, v1

    .line 742
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 743
    .line 744
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    new-instance v9, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;

    .line 748
    .line 749
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getReaction()Z

    .line 750
    .line 751
    .line 752
    move-result v10

    .line 753
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getPosition()I

    .line 754
    .line 755
    .line 756
    move-result v11

    .line 757
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getType()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v12

    .line 761
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getFromPostDetail()Z

    .line 762
    .line 763
    .line 764
    move-result v13

    .line 765
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getPostId()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v14

    .line 769
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->isPoll()Z

    .line 770
    .line 771
    .line 772
    move-result v15

    .line 773
    invoke-direct/range {v9 .. v15}, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;-><init>(ZILjava/lang/String;ZLjava/lang/String;Z)V

    .line 774
    .line 775
    .line 776
    iput-object v3, v0, Lcom/community/domain/usecases/j;->h:Ljava/lang/Object;

    .line 777
    .line 778
    iput-object v1, v0, Lcom/community/domain/usecases/j;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 779
    .line 780
    iput-object v7, v0, Lcom/community/domain/usecases/j;->b:Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;

    .line 781
    .line 782
    iput v6, v0, Lcom/community/domain/usecases/j;->e:I

    .line 783
    .line 784
    iput v6, v0, Lcom/community/domain/usecases/j;->f:I

    .line 785
    .line 786
    const/16 v2, 0xa

    .line 787
    .line 788
    iput v2, v0, Lcom/community/domain/usecases/j;->g:I

    .line 789
    .line 790
    invoke-interface {v3, v0, v9}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    if-ne v2, v4, :cond_10

    .line 795
    .line 796
    goto :goto_f

    .line 797
    :cond_10
    :goto_e
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 798
    .line 799
    if-eqz v2, :cond_11

    .line 800
    .line 801
    move-object v2, v1

    .line 802
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 803
    .line 804
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    check-cast v2, Laal;

    .line 809
    .line 810
    new-instance v9, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;

    .line 811
    .line 812
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getPosition()I

    .line 813
    .line 814
    .line 815
    move-result v10

    .line 816
    invoke-static {v2}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v11

    .line 820
    iget v12, v2, Laal;->a:I

    .line 821
    .line 822
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->getFromPostDetail()Z

    .line 823
    .line 824
    .line 825
    move-result v13

    .line 826
    invoke-virtual {v8}, Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;->isPoll()Z

    .line 827
    .line 828
    .line 829
    move-result v14

    .line 830
    invoke-direct/range {v9 .. v14}, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;-><init>(ILjava/lang/String;IZZ)V

    .line 831
    .line 832
    .line 833
    iput-object v7, v0, Lcom/community/domain/usecases/j;->h:Ljava/lang/Object;

    .line 834
    .line 835
    iput-object v1, v0, Lcom/community/domain/usecases/j;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 836
    .line 837
    iput-object v7, v0, Lcom/community/domain/usecases/j;->b:Lcom/community/domain/usecases/PostReactionUseCase$PostReactionParams;

    .line 838
    .line 839
    iput v6, v0, Lcom/community/domain/usecases/j;->e:I

    .line 840
    .line 841
    iput v6, v0, Lcom/community/domain/usecases/j;->f:I

    .line 842
    .line 843
    const/16 v1, 0xb

    .line 844
    .line 845
    iput v1, v0, Lcom/community/domain/usecases/j;->g:I

    .line 846
    .line 847
    invoke-interface {v3, v0, v9}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    if-ne v1, v4, :cond_11

    .line 852
    .line 853
    :goto_f
    return-object v4

    .line 854
    :cond_11
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 855
    .line 856
    return-object v1

    .line 857
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
