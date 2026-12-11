.class public final Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.PlayerViewModel$getOTTVideoDetails$1"
    f = "PlayerViewModel.kt"
    l = {
        0x91e,
        0x94c,
        0x94e,
        0x967,
        0x96c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOTTVideoDetails()Lkotlinx/coroutines/i;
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public c:Lu9o0;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->g:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->g:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->f:I

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    iget-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->g:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 15
    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    if-eq v2, v9, :cond_4

    .line 19
    .line 20
    if-eq v2, v6, :cond_3

    .line 21
    .line 22
    if-eq v2, v5, :cond_2

    .line 23
    .line 24
    if-eq v2, v4, :cond_1

    .line 25
    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 29
    .line 30
    check-cast v1, Lly10;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_f

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    iget-object v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 46
    .line 47
    check-cast v2, Lu9o0;

    .line 48
    .line 49
    iget-object v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_c

    .line 55
    .line 56
    :cond_2
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->e:I

    .line 57
    .line 58
    iget v5, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->d:I

    .line 59
    .line 60
    iget-object v6, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->c:Lu9o0;

    .line 61
    .line 62
    iget-object v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 63
    .line 64
    iget-object v11, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move v3, v2

    .line 70
    move-object v2, v11

    .line 71
    goto/16 :goto_9

    .line 72
    .line 73
    :cond_3
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->e:I

    .line 74
    .line 75
    iget v6, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->d:I

    .line 76
    .line 77
    iget-object v11, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->c:Lu9o0;

    .line 78
    .line 79
    iget-object v12, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 80
    .line 81
    iget-object v13, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move/from16 v22, v9

    .line 87
    .line 88
    move-object v9, v12

    .line 89
    move-object v3, v13

    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v2, p1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v11, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 106
    .line 107
    if-ne v2, v11, :cond_1b

    .line 108
    .line 109
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_6

    .line 126
    .line 127
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_6
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getGetOTTVideoDetailUseCase()Lbob0;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Leu20;

    .line 139
    .line 140
    new-instance v11, Lw9o0;

    .line 141
    .line 142
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v12}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-virtual {v13}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->j()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-direct {v11, v12, v13}, Lw9o0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iput v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->f:I

    .line 170
    .line 171
    invoke-virtual {v2, v11, v0}, Leu20;->a(Lw9o0;Llap;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-ne v2, v1, :cond_7

    .line 176
    .line 177
    goto/16 :goto_e

    .line 178
    .line 179
    :cond_7
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 180
    .line 181
    instance-of v11, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 182
    .line 183
    if-eqz v11, :cond_19

    .line 184
    .line 185
    move-object v11, v2

    .line 186
    check-cast v11, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 187
    .line 188
    invoke-virtual {v11}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    check-cast v11, Lu9o0;

    .line 193
    .line 194
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    iget-object v13, v11, Lu9o0;->e:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v14, v11, Lu9o0;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-virtual {v12, v13}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->W(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-virtual {v12, v13}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->P(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    iget-object v13, v11, Lu9o0;->c:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-virtual {v12, v13}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->X(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-virtual {v12, v13}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->U(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    iget-wide v3, v11, Lu9o0;->j:J

    .line 249
    .line 250
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v12, v3}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->S(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v10, v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setCommentTypeId(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance v16, Lkyi1;

    .line 265
    .line 266
    invoke-static {v10}, Lfbk1;->a(Loak1;)Lvhj;

    .line 267
    .line 268
    .line 269
    move-result-object v17

    .line 270
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCommentType()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v18

    .line 274
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCommentTypeId()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v19

    .line 278
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-eqz v3, :cond_9

    .line 283
    .line 284
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-nez v3, :cond_8

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_8
    :goto_1
    move-object/from16 v20, v3

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_9
    :goto_2
    sget-object v3, Lzx81;->a:Lzx81;

    .line 295
    .line 296
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    goto :goto_1

    .line 301
    :goto_3
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPostUpVoteCommentUseCase()Lbob0;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    const-string v4, "get(...)"

    .line 310
    .line 311
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v21, v3

    .line 315
    .line 316
    check-cast v21, Lcom/penpencil/uxcc/common/domain/usecase/PostUpVoteCommentUseCase;

    .line 317
    .line 318
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getGetCommentsPagingUseCase()Lbob0;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v22, v3

    .line 330
    .line 331
    check-cast v22, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;

    .line 332
    .line 333
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getInsertCommentUseCase()Lbob0;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v23, v3

    .line 345
    .line 346
    check-cast v23, Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentUseCase;

    .line 347
    .line 348
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDeleteChatUseCase()Lbob0;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v24, v3

    .line 360
    .line 361
    check-cast v24, Lcom/penpencil/uxcc/common/domain/usecase/DeleteChatUseCase;

    .line 362
    .line 363
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPostReportCommentUseCase()Lbob0;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v25, v3

    .line 375
    .line 376
    check-cast v25, Lcom/penpencil/uxcc/common/domain/usecase/PostReportCommentUseCase;

    .line 377
    .line 378
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getGetChatBlockStatusUseCase()Lbob0;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v26, v3

    .line 390
    .line 391
    check-cast v26, Lcom/penpencil/uxcc/common/domain/usecase/GetChatBlockStatusUseCase;

    .line 392
    .line 393
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getGetPinnedCommentUseCase()Lbob0;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v27, v3

    .line 405
    .line 406
    check-cast v27, Lcom/penpencil/uxcc/common/domain/usecase/GetPinnedCommentUseCase;

    .line 407
    .line 408
    invoke-static {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getProfilingInteractor$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lbob0;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v28, v3

    .line 420
    .line 421
    check-cast v28, Lcom/penpencil/interactors/commoninteractors/ProfilingInteractor;

    .line 422
    .line 423
    invoke-static {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getGetChatPolicyAcknowledgementStatusUseCase$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lbob0;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v29, v3

    .line 435
    .line 436
    check-cast v29, Lwc20;

    .line 437
    .line 438
    invoke-static {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getGetChatPolicyUseCase$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lbob0;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v30, v3

    .line 450
    .line 451
    check-cast v30, Lzc20;

    .line 452
    .line 453
    invoke-static {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getAcknowledgeChatPolicyUseCase$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lbob0;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v31, v3

    .line 465
    .line 466
    check-cast v31, La41;

    .line 467
    .line 468
    invoke-direct/range {v16 .. v31}, Lkyi1;-><init>(Lvhj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/common/domain/usecase/PostUpVoteCommentUseCase;Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;Lcom/penpencil/uxcc/common/domain/usecase/InsertCommentUseCase;Lcom/penpencil/uxcc/common/domain/usecase/DeleteChatUseCase;Lcom/penpencil/uxcc/common/domain/usecase/PostReportCommentUseCase;Lcom/penpencil/uxcc/common/domain/usecase/GetChatBlockStatusUseCase;Lcom/penpencil/uxcc/common/domain/usecase/GetPinnedCommentUseCase;Lcom/penpencil/interactors/commoninteractors/ProfilingInteractor;Lwc20;Lzc20;La41;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v3, v16

    .line 472
    .line 473
    invoke-virtual {v10, v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setVideoCommentViewModel(Lkyi1;)V

    .line 474
    .line 475
    .line 476
    iget-object v3, v11, Lu9o0;->f:Ljava/util/List;

    .line 477
    .line 478
    if-eqz v3, :cond_b

    .line 479
    .line 480
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Lq8o0;

    .line 485
    .line 486
    if-eqz v3, :cond_b

    .line 487
    .line 488
    invoke-static {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getTeacherProfilePlayerHelper$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Ljzb1;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-static {v10}, Lfbk1;->a(Loak1;)Lvhj;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    iget-object v14, v3, Lq8o0;->a:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 499
    .line 500
    .line 501
    move-result v17

    .line 502
    iget v3, v3, Lq8o0;->d:I

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    move/from16 v22, v9

    .line 508
    .line 509
    const-string v9, "scope"

    .line 510
    .line 511
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    iget-object v9, v4, Ljzb1;->h:Lj161;

    .line 515
    .line 516
    if-eqz v9, :cond_a

    .line 517
    .line 518
    invoke-virtual {v9, v7}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 519
    .line 520
    .line 521
    :cond_a
    new-instance v16, Lgzb1;

    .line 522
    .line 523
    const/16 v21, 0x0

    .line 524
    .line 525
    move/from16 v20, v3

    .line 526
    .line 527
    move-object/from16 v19, v4

    .line 528
    .line 529
    move-object/from16 v18, v14

    .line 530
    .line 531
    invoke-direct/range {v16 .. v21}, Lgzb1;-><init>(ZLjava/lang/String;Ljzb1;ILhap;)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v4, v16

    .line 535
    .line 536
    move-object/from16 v3, v19

    .line 537
    .line 538
    invoke-static {v12, v7, v7, v4, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    iput-object v4, v3, Ljzb1;->h:Lj161;

    .line 543
    .line 544
    goto :goto_4

    .line 545
    :cond_b
    move/from16 v22, v9

    .line 546
    .line 547
    :goto_4
    iget-object v3, v11, Lu9o0;->s:Ljava/util/List;

    .line 548
    .line 549
    if-eqz v3, :cond_c

    .line 550
    .line 551
    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    check-cast v4, Lcom/penpencil/uxcc/network/response/ott/OttTimelineItem;

    .line 556
    .line 557
    if-eqz v4, :cond_c

    .line 558
    .line 559
    const-string v9, "00:00:00"

    .line 560
    .line 561
    invoke-virtual {v4, v9}, Lcom/penpencil/uxcc/network/response/ott/OttTimelineItem;->setStartTime(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :cond_c
    if-eqz v3, :cond_d

    .line 565
    .line 566
    new-instance v4, Ljava/util/ArrayList;

    .line 567
    .line 568
    const/16 v9, 0xa

    .line 569
    .line 570
    invoke-static {v3, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    if-eqz v9, :cond_e

    .line 586
    .line 587
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    check-cast v9, Lcom/penpencil/uxcc/network/response/ott/OttTimelineItem;

    .line 592
    .line 593
    const-string v12, "ottTimelineItem"

    .line 594
    .line 595
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    new-instance v23, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 599
    .line 600
    invoke-virtual {v9}, Lcom/penpencil/uxcc/network/response/ott/OttTimelineItem;->get_id()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v24

    .line 604
    invoke-virtual {v9}, Lcom/penpencil/uxcc/network/response/ott/OttTimelineItem;->isQuestion()Z

    .line 605
    .line 606
    .line 607
    move-result v25

    .line 608
    invoke-virtual {v9}, Lcom/penpencil/uxcc/network/response/ott/OttTimelineItem;->getScheduleId()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v26

    .line 612
    invoke-virtual {v9}, Lcom/penpencil/uxcc/network/response/ott/OttTimelineItem;->getBatchId()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v27

    .line 616
    invoke-virtual {v9}, Lcom/penpencil/uxcc/network/response/ott/OttTimelineItem;->getName()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v28

    .line 620
    invoke-virtual {v9}, Lcom/penpencil/uxcc/network/response/ott/OttTimelineItem;->getStartTime()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v29

    .line 624
    invoke-virtual {v9}, Lcom/penpencil/uxcc/network/response/ott/OttTimelineItem;->getEndTime()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v30

    .line 628
    invoke-virtual {v9}, Lcom/penpencil/uxcc/network/response/ott/OttTimelineItem;->getThumbnail()Lcom/penpencil/timeline/data/remote/dto/Thumbnail;

    .line 629
    .line 630
    .line 631
    move-result-object v31

    .line 632
    invoke-virtual {v9}, Lcom/penpencil/uxcc/network/response/ott/OttTimelineItem;->getSortNumber()I

    .line 633
    .line 634
    .line 635
    move-result v32

    .line 636
    invoke-direct/range {v23 .. v32}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/timeline/data/remote/dto/Thumbnail;I)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v9, v23

    .line 640
    .line 641
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    goto :goto_5

    .line 645
    :cond_d
    move-object v4, v7

    .line 646
    :cond_e
    if-nez v4, :cond_f

    .line 647
    .line 648
    sget-object v4, Ld1x;->a:Ld1x;

    .line 649
    .line 650
    :cond_f
    invoke-static {v10, v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$configureOttTimeline(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/util/List;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_isShowDownloadBtn$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    :goto_6
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    move-object v9, v4

    .line 662
    check-cast v9, Ljava/lang/Boolean;

    .line 663
    .line 664
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    xor-int/lit8 v9, v9, 0x1

    .line 676
    .line 677
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    invoke-interface {v3, v4, v9}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    if-eqz v4, :cond_18

    .line 686
    .line 687
    invoke-static {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_showAttachmentBtn$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    :goto_7
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    move-object v9, v3

    .line 696
    check-cast v9, Ljava/lang/Boolean;

    .line 697
    .line 698
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 702
    .line 703
    invoke-interface {v4, v3, v9}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    if-eqz v3, :cond_17

    .line 708
    .line 709
    invoke-static {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_isShowReportBtn$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    iput-object v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 714
    .line 715
    iput-object v10, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 716
    .line 717
    iput-object v11, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->c:Lu9o0;

    .line 718
    .line 719
    iput v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->d:I

    .line 720
    .line 721
    iput v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->e:I

    .line 722
    .line 723
    iput v6, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->f:I

    .line 724
    .line 725
    invoke-interface {v3, v9, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    if-ne v3, v1, :cond_10

    .line 730
    .line 731
    goto/16 :goto_e

    .line 732
    .line 733
    :cond_10
    move-object v3, v2

    .line 734
    move v2, v8

    .line 735
    move v6, v2

    .line 736
    move-object v9, v10

    .line 737
    :goto_8
    invoke-static {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_isShowLectureNotes$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 742
    .line 743
    invoke-interface {v4, v12}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    invoke-static {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_isShowRatingBtn$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isDownloaded()Z

    .line 751
    .line 752
    .line 753
    move-result v12

    .line 754
    xor-int/lit8 v12, v12, 0x1

    .line 755
    .line 756
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 757
    .line 758
    .line 759
    move-result-object v12

    .line 760
    iput-object v3, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 761
    .line 762
    iput-object v9, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 763
    .line 764
    iput-object v11, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->c:Lu9o0;

    .line 765
    .line 766
    iput v6, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->d:I

    .line 767
    .line 768
    iput v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->e:I

    .line 769
    .line 770
    iput v5, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->f:I

    .line 771
    .line 772
    invoke-interface {v4, v12, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    if-ne v4, v1, :cond_11

    .line 777
    .line 778
    goto/16 :goto_e

    .line 779
    .line 780
    :cond_11
    move-object v5, v3

    .line 781
    move v3, v2

    .line 782
    move-object v2, v5

    .line 783
    move v5, v6

    .line 784
    move-object v6, v11

    .line 785
    :goto_9
    invoke-static {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$observeOpenReportScreenOnce(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_ottVideoDetailsData$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-interface {v4, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    iget-boolean v4, v6, Lu9o0;->y:Z

    .line 796
    .line 797
    if-eqz v4, :cond_12

    .line 798
    .line 799
    invoke-static {v9, v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getVideoCopilotExp(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lu9o0;)V

    .line 800
    .line 801
    .line 802
    :cond_12
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getRating()V

    .line 803
    .line 804
    .line 805
    invoke-static {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$isOttVideoBookmarked$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Ljava/lang/Boolean;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    if-eqz v4, :cond_13

    .line 810
    .line 811
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttVideoDetailsData()Lp461;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    check-cast v6, Lu9o0;

    .line 820
    .line 821
    if-eqz v6, :cond_13

    .line 822
    .line 823
    iget-object v6, v6, Lu9o0;->x:Lfti0;

    .line 824
    .line 825
    if-eqz v6, :cond_13

    .line 826
    .line 827
    invoke-interface {v6, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :cond_13
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCurrentPlaylistIndex()Lfti0;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttPlaylistData()Lp461;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    check-cast v6, Li5s0;

    .line 843
    .line 844
    if-eqz v6, :cond_15

    .line 845
    .line 846
    iget-object v6, v6, Li5s0;->f:Ljava/util/List;

    .line 847
    .line 848
    if-eqz v6, :cond_15

    .line 849
    .line 850
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    move v11, v8

    .line 855
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 856
    .line 857
    .line 858
    move-result v12

    .line 859
    if-eqz v12, :cond_15

    .line 860
    .line 861
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v12

    .line 865
    check-cast v12, Lt5s0;

    .line 866
    .line 867
    iget-object v12, v12, Lt5s0;->a:Ljava/lang/String;

    .line 868
    .line 869
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 870
    .line 871
    .line 872
    move-result-object v14

    .line 873
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v14

    .line 877
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v12

    .line 881
    if-eqz v12, :cond_14

    .line 882
    .line 883
    goto :goto_b

    .line 884
    :cond_14
    add-int/lit8 v11, v11, 0x1

    .line 885
    .line 886
    goto :goto_a

    .line 887
    :cond_15
    const/4 v11, -0x1

    .line 888
    :goto_b
    new-instance v6, Ljava/lang/Integer;

    .line 889
    .line 890
    invoke-direct {v6, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 891
    .line 892
    .line 893
    invoke-interface {v4, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    invoke-static {v9, v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$setCurrentSelectedVideo(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->M()Z

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    if-eqz v4, :cond_16

    .line 920
    .line 921
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttVideoDetailsData()Lp461;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    check-cast v4, Lu9o0;

    .line 930
    .line 931
    if-eqz v4, :cond_16

    .line 932
    .line 933
    iget-object v4, v4, Lu9o0;->x:Lfti0;

    .line 934
    .line 935
    if-eqz v4, :cond_16

    .line 936
    .line 937
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 938
    .line 939
    invoke-interface {v4, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    :cond_16
    invoke-static {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_videoDetailsDataFetched$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 947
    .line 948
    iput-object v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 949
    .line 950
    iput-object v7, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 951
    .line 952
    iput-object v7, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->c:Lu9o0;

    .line 953
    .line 954
    iput v5, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->d:I

    .line 955
    .line 956
    iput v3, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->e:I

    .line 957
    .line 958
    const/4 v15, 0x4

    .line 959
    iput v15, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->f:I

    .line 960
    .line 961
    invoke-interface {v4, v6, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    if-ne v3, v1, :cond_19

    .line 966
    .line 967
    goto :goto_e

    .line 968
    :cond_17
    const/4 v15, 0x4

    .line 969
    goto/16 :goto_7

    .line 970
    .line 971
    :cond_18
    const/4 v15, 0x4

    .line 972
    goto/16 :goto_6

    .line 973
    .line 974
    :cond_19
    :goto_c
    instance-of v3, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 975
    .line 976
    if-eqz v3, :cond_1b

    .line 977
    .line 978
    move-object v3, v2

    .line 979
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 980
    .line 981
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    check-cast v3, Lly10;

    .line 986
    .line 987
    sget-object v3, Ld1x;->a:Ld1x;

    .line 988
    .line 989
    invoke-static {v10, v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$configureOttTimeline(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/util/List;)V

    .line 990
    .line 991
    .line 992
    invoke-static {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_showAttachmentBtn$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    :goto_d
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    move-object v5, v4

    .line 1001
    check-cast v5, Ljava/lang/Boolean;

    .line 1002
    .line 1003
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1007
    .line 1008
    invoke-interface {v3, v4, v5}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v4

    .line 1012
    if-eqz v4, :cond_1a

    .line 1013
    .line 1014
    invoke-static {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_videoDetailsDataFetched$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1019
    .line 1020
    iput-object v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 1021
    .line 1022
    iput-object v7, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 1023
    .line 1024
    iput v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->d:I

    .line 1025
    .line 1026
    iput v8, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->e:I

    .line 1027
    .line 1028
    const/4 v13, 0x5

    .line 1029
    iput v13, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$f0;->f:I

    .line 1030
    .line 1031
    invoke-interface {v3, v4, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    if-ne v2, v1, :cond_1b

    .line 1036
    .line 1037
    :goto_e
    return-object v1

    .line 1038
    :cond_1a
    const/4 v13, 0x5

    .line 1039
    goto :goto_d

    .line 1040
    :cond_1b
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1041
    .line 1042
    return-object v1
.end method
