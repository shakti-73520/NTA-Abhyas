.class public final Lhra0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhra0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lps00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lps00<",
            "Lcom/penpencil/core/network/result/MyResult<",
            "+",
            "Lcom/example/learntoearn_lib/learn2earn/domain/models/L2ELeaderboardModel;",
            "+",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;


# direct methods
.method public constructor <init>(Lps00;Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhra0$a;->b:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;

    .line 5
    .line 6
    iput-object p1, p0, Lhra0$a;->a:Lps00;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lhra0$a$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lhra0$a$a;

    .line 11
    .line 12
    iget v3, v2, Lhra0$a$a;->b:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lhra0$a$a;->b:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lhra0$a$a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lhra0$a$a;-><init>(Lhra0$a;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lhra0$a$a;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lhra0$a$a;->b:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 59
    .line 60
    instance-of v4, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 61
    .line 62
    if-eqz v4, :cond_c

    .line 63
    .line 64
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2ELeaderboardModelDTO;

    .line 71
    .line 72
    const-string v4, "<this>"

    .line 73
    .line 74
    iget-object v6, v0, Lhra0$a;->b:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;

    .line 75
    .line 76
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v4, "dto"

    .line 80
    .line 81
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2ELeaderboardModelDTO;->getLeaderboard()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/4 v7, 0x0

    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    check-cast v4, Ljava/lang/Iterable;

    .line 94
    .line 95
    new-instance v10, Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v11, 0xa

    .line 98
    .line 99
    invoke-static {v4, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_5

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Lcom/example/learntoearn_lib/learn2earn/data/remote/StudentRankDTO;

    .line 121
    .line 122
    new-instance v12, Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;

    .line 123
    .line 124
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/learn2earn/data/remote/StudentRankDTO;->getStudentId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/learn2earn/data/remote/StudentRankDTO;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/learn2earn/data/remote/StudentRankDTO;->getXp()Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    if-eqz v15, :cond_3

    .line 145
    .line 146
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v15

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-wide v15, v8

    .line 152
    :goto_2
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/learn2earn/data/remote/StudentRankDTO;->getRank()Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    if-eqz v11, :cond_4

    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    move/from16 v17, v11

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    move/from16 v17, v7

    .line 166
    .line 167
    :goto_3
    invoke-direct/range {v12 .. v17}, Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    :goto_4
    move-object v12, v10

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    sget-object v10, Ld1x;->a:Ld1x;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :goto_5
    new-instance v13, Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2ELeaderboardModelDTO;->getCurrentStudent()Lcom/example/learntoearn_lib/learn2earn/data/remote/StudentRankDTO;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const/4 v10, 0x0

    .line 186
    if-eqz v4, :cond_7

    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/data/remote/StudentRankDTO;->getStudentId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    goto :goto_6

    .line 193
    :cond_7
    move-object v4, v10

    .line 194
    :goto_6
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2ELeaderboardModelDTO;->getCurrentStudent()Lcom/example/learntoearn_lib/learn2earn/data/remote/StudentRankDTO;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eqz v4, :cond_8

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/data/remote/StudentRankDTO;->getName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    :cond_8
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2ELeaderboardModelDTO;->getCurrentStudent()Lcom/example/learntoearn_lib/learn2earn/data/remote/StudentRankDTO;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-eqz v4, :cond_9

    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/data/remote/StudentRankDTO;->getXp()Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eqz v4, :cond_9

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v8

    .line 228
    :cond_9
    move-wide/from16 v16, v8

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2ELeaderboardModelDTO;->getCurrentStudent()Lcom/example/learntoearn_lib/learn2earn/data/remote/StudentRankDTO;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-eqz v4, :cond_a

    .line 235
    .line 236
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/data/remote/StudentRankDTO;->getRank()Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-eqz v4, :cond_a

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    :cond_a
    move/from16 v18, v7

    .line 247
    .line 248
    invoke-direct/range {v13 .. v18}, Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2ELeaderboardModelDTO;->getStatus()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-nez v1, :cond_b

    .line 256
    .line 257
    const-string v1, "LOCKED"

    .line 258
    .line 259
    :cond_b
    invoke-static {v1}, Lc3c0;->valueOf(Ljava/lang/String;)Lc3c0;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;->isFirstTime()Z

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    new-instance v11, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2ELeaderboardModel;

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/16 v17, 0x10

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    invoke-direct/range {v11 .. v18}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2ELeaderboardModel;-><init>(Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;Lc3c0;ZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 279
    .line 280
    invoke-direct {v1, v11}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_c
    instance-of v4, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 285
    .line 286
    if-eqz v4, :cond_e

    .line 287
    .line 288
    :goto_7
    iput v5, v2, Lhra0$a$a;->b:I

    .line 289
    .line 290
    iget-object v4, v0, Lhra0$a;->a:Lps00;

    .line 291
    .line 292
    invoke-interface {v4, v1, v2}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-ne v1, v3, :cond_d

    .line 297
    .line 298
    return-object v3

    .line 299
    :cond_d
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object v1

    .line 302
    :cond_e
    new-instance v1, Ltok0;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 305
    .line 306
    .line 307
    throw v1
.end method
