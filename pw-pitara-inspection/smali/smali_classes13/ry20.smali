.class public final Lry20;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.domain.usecases.GetPollsUseCase$invoke$2"
    f = "GetPollsUseCase.kt"
    l = {
        0x20,
        0x22,
        0x41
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
        "Lcom/community/presentation/CommunityResult$GetPollsResult;",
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

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lsy20;

.field public final synthetic e:Lcom/community/domain/usecases/GetPollsUseCaseParams;


# direct methods
.method public constructor <init>(Lsy20;Lcom/community/domain/usecases/GetPollsUseCaseParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsy20;",
            "Lcom/community/domain/usecases/GetPollsUseCaseParams;",
            "Lhap<",
            "-",
            "Lry20;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lry20;->d:Lsy20;

    .line 2
    .line 3
    iput-object p2, p0, Lry20;->e:Lcom/community/domain/usecases/GetPollsUseCaseParams;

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
    new-instance v0, Lry20;

    .line 2
    .line 3
    iget-object v1, p0, Lry20;->d:Lsy20;

    .line 4
    .line 5
    iget-object v2, p0, Lry20;->e:Lcom/community/domain/usecases/GetPollsUseCaseParams;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lry20;-><init>(Lsy20;Lcom/community/domain/usecases/GetPollsUseCaseParams;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lry20;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lry20;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lry20;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lry20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lry20;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lm4u0;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lry20;->b:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    if-eq v3, v6, :cond_2

    .line 17
    .line 18
    if-eq v3, v5, :cond_1

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_b

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    iget-object v3, v0, Lry20;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Lry20;->d:Lsy20;

    .line 52
    .line 53
    iget-object v3, v3, Lsy20;->a:Lc5l;

    .line 54
    .line 55
    iget-object v7, v0, Lry20;->e:Lcom/community/domain/usecases/GetPollsUseCaseParams;

    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/community/domain/usecases/GetPollsUseCaseParams;->getChannelId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iput-object v1, v0, Lry20;->c:Ljava/lang/Object;

    .line 62
    .line 63
    iput v6, v0, Lry20;->b:I

    .line 64
    .line 65
    invoke-virtual {v3, v7, v0}, Lc5l;->x(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-ne v3, v2, :cond_4

    .line 70
    .line 71
    goto/16 :goto_a

    .line 72
    .line 73
    :cond_4
    :goto_0
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 74
    .line 75
    instance-of v7, v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 76
    .line 77
    if-eqz v7, :cond_b

    .line 78
    .line 79
    move-object v7, v3

    .line 80
    check-cast v7, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Ljava/util/List;

    .line 87
    .line 88
    check-cast v7, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v8, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v9, 0xa

    .line 93
    .line 94
    invoke-static {v7, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_a

    .line 110
    .line 111
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Lcom/community/data/model/remote/CommunityPollResponse;

    .line 116
    .line 117
    new-instance v10, Ljava/text/SimpleDateFormat;

    .line 118
    .line 119
    const-string v11, "haa"

    .line 120
    .line 121
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-direct {v10, v11, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9}, Lcom/community/data/model/remote/CommunityPollResponse;->getPollStartTime()Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    if-eqz v11, :cond_5

    .line 133
    .line 134
    invoke-virtual {v9}, Lcom/community/data/model/remote/CommunityPollResponse;->getPollStartTime()Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v11

    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v13

    .line 146
    cmp-long v11, v11, v13

    .line 147
    .line 148
    if-gez v11, :cond_5

    .line 149
    .line 150
    move/from16 v16, v6

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    const/4 v11, 0x0

    .line 154
    move/from16 v16, v11

    .line 155
    .line 156
    :goto_2
    invoke-virtual {v9}, Lcom/community/data/model/remote/CommunityPollResponse;->getPollStartTime()Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    if-eqz v11, :cond_6

    .line 161
    .line 162
    if-nez v16, :cond_6

    .line 163
    .line 164
    new-instance v11, Ljava/util/Date;

    .line 165
    .line 166
    invoke-virtual {v9}, Lcom/community/data/model/remote/CommunityPollResponse;->getPollStartTime()Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v12

    .line 174
    invoke-direct {v11, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    const-string v11, "Live @ "

    .line 182
    .line 183
    invoke-static {v11, v10}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    :goto_3
    move-object v15, v10

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    const-string v10, "Live"

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :goto_4
    invoke-virtual {v9}, Lcom/community/data/model/remote/CommunityPollResponse;->getType()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    const-string v11, "SINGLE"

    .line 197
    .line 198
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_7

    .line 203
    .line 204
    const-string v10, "Quiz"

    .line 205
    .line 206
    :goto_5
    move-object v14, v10

    .line 207
    goto :goto_6

    .line 208
    :cond_7
    const-string v10, "Poll"

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :goto_6
    invoke-virtual {v9}, Lcom/community/data/model/remote/CommunityPollResponse;->getType()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_8

    .line 220
    .line 221
    sget-object v10, Lcom/community/ui/feed/UpcomingEvent$a$c;->b:Lcom/community/ui/feed/UpcomingEvent$a$c;

    .line 222
    .line 223
    :goto_7
    move-object/from16 v17, v10

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_8
    sget-object v10, Lcom/community/ui/feed/UpcomingEvent$a$b;->b:Lcom/community/ui/feed/UpcomingEvent$a$b;

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :goto_8
    new-instance v12, Lcom/community/ui/feed/UpcomingEvent;

    .line 230
    .line 231
    invoke-virtual {v9}, Lcom/community/data/model/remote/CommunityPollResponse;->getId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    if-nez v9, :cond_9

    .line 236
    .line 237
    sget-object v9, Lzx81;->a:Lzx81;

    .line 238
    .line 239
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    :cond_9
    move-object v13, v9

    .line 244
    invoke-direct/range {v12 .. v17}, Lcom/community/ui/feed/UpcomingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/community/ui/feed/UpcomingEvent$a;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_a
    new-instance v6, Lcom/community/presentation/CommunityResult$GetPollsResult$Success;

    .line 253
    .line 254
    invoke-direct {v6, v8}, Lcom/community/presentation/CommunityResult$GetPollsResult$Success;-><init>(Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    iput-object v1, v0, Lry20;->c:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v3, v0, Lry20;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 260
    .line 261
    iput v5, v0, Lry20;->b:I

    .line 262
    .line 263
    invoke-interface {v1, v0, v6}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    if-ne v5, v2, :cond_b

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_b
    :goto_9
    instance-of v5, v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 271
    .line 272
    if-eqz v5, :cond_d

    .line 273
    .line 274
    move-object v5, v3

    .line 275
    check-cast v5, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 276
    .line 277
    invoke-virtual {v5}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Laal;

    .line 282
    .line 283
    new-instance v6, Lcom/community/presentation/CommunityResult$GetPollsResult$Error;

    .line 284
    .line 285
    iget v7, v5, Laal;->a:I

    .line 286
    .line 287
    invoke-static {v5}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    if-nez v5, :cond_c

    .line 292
    .line 293
    sget-object v5, Lzx81;->a:Lzx81;

    .line 294
    .line 295
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    :cond_c
    invoke-direct {v6, v7, v5}, Lcom/community/presentation/CommunityResult$GetPollsResult$Error;-><init>(ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    iput-object v5, v0, Lry20;->c:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v3, v0, Lry20;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 306
    .line 307
    iput v4, v0, Lry20;->b:I

    .line 308
    .line 309
    invoke-interface {v1, v0, v6}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-ne v1, v2, :cond_d

    .line 314
    .line 315
    :goto_a
    return-object v2

    .line 316
    :cond_d
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v1
.end method
