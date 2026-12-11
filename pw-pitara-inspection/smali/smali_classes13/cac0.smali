.class public final Lcac0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.learn2earn.data.Learn2EarnRepoImpl$getL2ELeaderboardDetails$2"
    f = "Learn2EarnRepoImpl.kt"
    l = {
        0x30,
        0x39,
        0x41,
        0x44,
        0x46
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lcom/example/learntoearn_lib/learn2earn/data/remote/L2ELeaderboardModelDTO;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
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

.field public b:Ltac0;

.field public c:Lmry0;

.field public d:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2ELeaderboardModelDTO;

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;

.field public final synthetic j:Ltac0;

.field public final synthetic k:Lmry0;


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;Ltac0;Lmry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;",
            "Ltac0;",
            "Lmry0;",
            "Lhap<",
            "-",
            "Lcac0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcac0;->i:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;

    .line 2
    .line 3
    iput-object p2, p0, Lcac0;->j:Ltac0;

    .line 4
    .line 5
    iput-object p3, p0, Lcac0;->k:Lmry0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lcac0;

    .line 2
    .line 3
    iget-object v1, p0, Lcac0;->j:Ltac0;

    .line 4
    .line 5
    iget-object v2, p0, Lcac0;->k:Lmry0;

    .line 6
    .line 7
    iget-object v3, p0, Lcac0;->i:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcac0;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;Ltac0;Lmry0;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcac0;->h:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcac0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcac0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcac0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcac0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v1, Lcac0;->g:I

    .line 10
    .line 11
    iget-object v4, v1, Lcac0;->i:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;

    .line 12
    .line 13
    iget-object v5, v1, Lcac0;->j:Ltac0;

    .line 14
    .line 15
    const/4 v6, 0x5

    .line 16
    const/4 v7, 0x4

    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    if-eq v3, v11, :cond_4

    .line 25
    .line 26
    if-eq v3, v9, :cond_3

    .line 27
    .line 28
    if-eq v3, v8, :cond_2

    .line 29
    .line 30
    if-eq v3, v7, :cond_1

    .line 31
    .line 32
    if-ne v3, v6, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move v3, v6

    .line 38
    move v6, v7

    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move v6, v7

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_2
    iget-object v3, v1, Lcac0;->b:Ltac0;

    .line 56
    .line 57
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2ELeaderboardModelDTO;

    .line 58
    .line 59
    iget-object v3, v1, Lcac0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_3
    iget v3, v1, Lcac0;->f:I

    .line 67
    .line 68
    iget v13, v1, Lcac0;->e:I

    .line 69
    .line 70
    iget-object v14, v1, Lcac0;->d:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2ELeaderboardModelDTO;

    .line 71
    .line 72
    iget-object v15, v1, Lcac0;->c:Lmry0;

    .line 73
    .line 74
    iget-object v6, v1, Lcac0;->b:Ltac0;

    .line 75
    .line 76
    iget-object v7, v1, Lcac0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move/from16 v18, v3

    .line 82
    .line 83
    move-object v3, v0

    .line 84
    move/from16 v0, v18

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v3, p1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-interface {v1}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Lz990;->h(Lkotlin/coroutines/CoroutineContext;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_d

    .line 105
    .line 106
    new-instance v3, Lcac0$a;

    .line 107
    .line 108
    invoke-direct {v3, v5, v4, v12}, Lcac0$a;-><init>(Ltac0;Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;Lhap;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, v1, Lcac0;->h:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v12, v1, Lcac0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 114
    .line 115
    iput v11, v1, Lcac0;->g:I

    .line 116
    .line 117
    invoke-static {v3, v1}, Lcom/penpencil/core/network/result/b;->a(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-ne v3, v2, :cond_6

    .line 122
    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :cond_6
    :goto_1
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 126
    .line 127
    invoke-static {v3}, Lcom/penpencil/core/network/result/b;->f(Lcom/penpencil/core/network/result/MyResult;)Lcom/penpencil/core/network/result/MyResult;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    instance-of v6, v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 132
    .line 133
    if-eqz v6, :cond_a

    .line 134
    .line 135
    move-object v6, v3

    .line 136
    check-cast v6, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    move-object v14, v6

    .line 143
    check-cast v14, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2ELeaderboardModelDTO;

    .line 144
    .line 145
    iget-object v15, v1, Lcac0;->k:Lmry0;

    .line 146
    .line 147
    iget-boolean v6, v15, Lmry0;->a:Z

    .line 148
    .line 149
    iput-object v0, v1, Lcac0;->h:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v3, v1, Lcac0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 152
    .line 153
    iput-object v5, v1, Lcac0;->b:Ltac0;

    .line 154
    .line 155
    iput-object v15, v1, Lcac0;->c:Lmry0;

    .line 156
    .line 157
    iput-object v14, v1, Lcac0;->d:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2ELeaderboardModelDTO;

    .line 158
    .line 159
    iput v10, v1, Lcac0;->e:I

    .line 160
    .line 161
    iput v10, v1, Lcac0;->f:I

    .line 162
    .line 163
    iput v9, v1, Lcac0;->g:I

    .line 164
    .line 165
    invoke-static {v5, v0, v6, v14, v1}, Ltac0;->b(Ltac0;Lps00;ZLcom/example/learntoearn_lib/learn2earn/data/remote/L2ELeaderboardModelDTO;Llap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-ne v6, v2, :cond_7

    .line 170
    .line 171
    goto/16 :goto_7

    .line 172
    .line 173
    :cond_7
    move-object v7, v3

    .line 174
    move-object v6, v5

    .line 175
    move v13, v10

    .line 176
    move-object v3, v0

    .line 177
    move v0, v13

    .line 178
    :goto_2
    iput-boolean v10, v15, Lmry0;->a:Z

    .line 179
    .line 180
    invoke-virtual {v14}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2ELeaderboardModelDTO;->getStatus()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    const-string v9, "UNLOCKED"

    .line 185
    .line 186
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_9

    .line 191
    .line 192
    iget-object v6, v6, Ltac0;->b:Lpoa0;

    .line 193
    .line 194
    iput-object v3, v1, Lcac0;->h:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v7, v1, Lcac0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 197
    .line 198
    iput-object v12, v1, Lcac0;->b:Ltac0;

    .line 199
    .line 200
    iput-object v12, v1, Lcac0;->c:Lmry0;

    .line 201
    .line 202
    iput-object v12, v1, Lcac0;->d:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2ELeaderboardModelDTO;

    .line 203
    .line 204
    iput v13, v1, Lcac0;->e:I

    .line 205
    .line 206
    iput v0, v1, Lcac0;->f:I

    .line 207
    .line 208
    iput v8, v1, Lcac0;->g:I

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    const-class v9, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2ELeaderboardModelDTO;

    .line 214
    .line 215
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 216
    .line 217
    invoke-static {v9}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-virtual {v0, v14, v13}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    goto :goto_3

    .line 226
    :catch_0
    move-exception v0

    .line 227
    const-string v13, "Parse Error (objectToJson):Model Class :: "

    .line 228
    .line 229
    const-string v14, " "

    .line 230
    .line 231
    invoke-static {v13, v9, v14, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lzx81;->a:Lzx81;

    .line 235
    .line 236
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :goto_3
    const-string v9, "key_l2e_leaderboard_data"

    .line 241
    .line 242
    invoke-virtual {v6, v9, v0, v1}, Lbqv0;->setString(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v6, Llqp;->a:Llqp;

    .line 247
    .line 248
    if-ne v0, v6, :cond_8

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    :goto_4
    if-ne v0, v2, :cond_9

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_9
    move-object v0, v3

    .line 257
    move-object v3, v7

    .line 258
    :cond_a
    :goto_5
    iput-object v0, v1, Lcac0;->h:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v12, v1, Lcac0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 261
    .line 262
    iput-object v12, v1, Lcac0;->b:Ltac0;

    .line 263
    .line 264
    iput-object v12, v1, Lcac0;->c:Lmry0;

    .line 265
    .line 266
    iput-object v12, v1, Lcac0;->d:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2ELeaderboardModelDTO;

    .line 267
    .line 268
    const/4 v6, 0x4

    .line 269
    iput v6, v1, Lcac0;->g:I

    .line 270
    .line 271
    invoke-interface {v0, v3, v1}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-ne v3, v2, :cond_b

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_b
    :goto_6
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->getPollingTimeStamp()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    int-to-long v13, v3

    .line 283
    const-wide/16 v16, 0x3e8

    .line 284
    .line 285
    mul-long v13, v13, v16

    .line 286
    .line 287
    iput-object v0, v1, Lcac0;->h:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v12, v1, Lcac0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 290
    .line 291
    const/4 v3, 0x5

    .line 292
    iput v3, v1, Lcac0;->g:I

    .line 293
    .line 294
    invoke-static {v13, v14, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    if-ne v7, v2, :cond_c

    .line 299
    .line 300
    :goto_7
    return-object v2

    .line 301
    :cond_c
    :goto_8
    const/4 v9, 0x2

    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v0
.end method
