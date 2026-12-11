.class public final Lcom/example/learntoearn_lib/rewards/domain/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.rewards.domain.Poller$startPolling$1"
    f = "L2ERewardsPoller.kt"
    l = {
        0x3f,
        0x43,
        0x48,
        0x56,
        0x56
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
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/example/learntoearn_lib/rewards/domain/Poller;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/example/learntoearn_lib/rewards/domain/Poller<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Labb1;


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/rewards/domain/Poller;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/rewards/domain/Poller<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-",
            "Los00<",
            "Ljava/lang/Object;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/example/learntoearn_lib/rewards/domain/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/example/learntoearn_lib/rewards/domain/a;->g:Lcom/example/learntoearn_lib/rewards/domain/Poller;

    .line 2
    .line 3
    check-cast p2, Labb1;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/example/learntoearn_lib/rewards/domain/a;->h:Labb1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance v0, Lcom/example/learntoearn_lib/rewards/domain/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/a;->g:Lcom/example/learntoearn_lib/rewards/domain/Poller;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/domain/a;->h:Labb1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/example/learntoearn_lib/rewards/domain/a;-><init>(Lcom/example/learntoearn_lib/rewards/domain/Poller;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/example/learntoearn_lib/rewards/domain/a;->f:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/example/learntoearn_lib/rewards/domain/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/example/learntoearn_lib/rewards/domain/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/example/learntoearn_lib/rewards/domain/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->f:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lkqp;

    .line 7
    .line 8
    sget-object v3, Llqp;->a:Llqp;

    .line 9
    .line 10
    iget v0, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->e:I

    .line 11
    .line 12
    const/4 v4, 0x5

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->g:Lcom/example/learntoearn_lib/rewards/domain/Poller;

    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    if-eq v0, v9, :cond_5

    .line 23
    .line 24
    if-eq v0, v7, :cond_4

    .line 25
    .line 26
    if-eq v0, v6, :cond_3

    .line 27
    .line 28
    if-eq v0, v5, :cond_2

    .line 29
    .line 30
    if-ne v0, v4, :cond_1

    .line 31
    .line 32
    iget v11, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->c:I

    .line 33
    .line 34
    iget-wide v12, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->d:J

    .line 35
    .line 36
    iget v14, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->b:I

    .line 37
    .line 38
    iget v15, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->a:I

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :cond_0
    move-wide v11, v12

    .line 44
    move v0, v14

    .line 45
    move v13, v15

    .line 46
    goto/16 :goto_8

    .line 47
    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object v5, v2

    .line 50
    move v2, v14

    .line 51
    move-wide v13, v12

    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    iget v11, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->c:I

    .line 63
    .line 64
    iget-wide v12, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->d:J

    .line 65
    .line 66
    iget v14, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->b:I

    .line 67
    .line 68
    iget v15, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->a:I

    .line 69
    .line 70
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_3
    iget-wide v11, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->d:J

    .line 78
    .line 79
    iget v0, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->b:I

    .line 80
    .line 81
    iget v13, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->a:I

    .line 82
    .line 83
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :catch_1
    move-exception v0

    .line 89
    move-object v5, v0

    .line 90
    goto/16 :goto_a

    .line 91
    .line 92
    :cond_4
    iget-wide v11, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->d:J

    .line 93
    .line 94
    iget v0, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->b:I

    .line 95
    .line 96
    iget v13, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->a:I

    .line 97
    .line 98
    :goto_0
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    iget-wide v11, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->d:J

    .line 103
    .line 104
    iget v0, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->b:I

    .line 105
    .line 106
    iget v13, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->a:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    move v0, v8

    .line 117
    move v13, v0

    .line 118
    :goto_1
    invoke-static {v2}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-eqz v14, :cond_e

    .line 123
    .line 124
    if-gtz v13, :cond_8

    .line 125
    .line 126
    :try_start_4
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/rewards/domain/Poller;->a()Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-virtual {v14}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->getConfig()Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-virtual {v14}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->getInitialDelay()J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    iput-object v2, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->f:Ljava/lang/Object;

    .line 139
    .line 140
    iput v13, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->a:I

    .line 141
    .line 142
    iput v0, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->b:I

    .line 143
    .line 144
    iput-wide v11, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->d:J

    .line 145
    .line 146
    iput v9, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->e:I

    .line 147
    .line 148
    invoke-static {v14, v15, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    if-ne v14, v3, :cond_7

    .line 153
    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :cond_7
    :goto_2
    add-int/2addr v13, v9

    .line 157
    goto :goto_4

    .line 158
    :cond_8
    int-to-long v14, v13

    .line 159
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/rewards/domain/Poller;->a()Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    invoke-virtual/range {v16 .. v16}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->getConfig()Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    invoke-virtual/range {v16 .. v16}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->getShortPollingCount()J

    .line 168
    .line 169
    .line 170
    move-result-wide v16

    .line 171
    cmp-long v14, v14, v16

    .line 172
    .line 173
    if-gez v14, :cond_9

    .line 174
    .line 175
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/rewards/domain/Poller;->a()Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-virtual {v14}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->getConfig()Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v14}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->getShortPollingInterval()J

    .line 184
    .line 185
    .line 186
    move-result-wide v14

    .line 187
    iput-object v2, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->f:Ljava/lang/Object;

    .line 188
    .line 189
    iput v13, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->a:I

    .line 190
    .line 191
    iput v0, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->b:I

    .line 192
    .line 193
    iput-wide v11, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->d:J

    .line 194
    .line 195
    iput v7, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->e:I

    .line 196
    .line 197
    invoke-static {v14, v15, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    if-ne v14, v3, :cond_7

    .line 202
    .line 203
    goto/16 :goto_7

    .line 204
    .line 205
    :cond_9
    int-to-long v14, v0

    .line 206
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/rewards/domain/Poller;->a()Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    invoke-virtual/range {v16 .. v16}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->getConfig()Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    invoke-virtual/range {v16 .. v16}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->getLongPollingCount()J

    .line 215
    .line 216
    .line 217
    move-result-wide v16

    .line 218
    cmp-long v14, v14, v16

    .line 219
    .line 220
    if-gez v14, :cond_e

    .line 221
    .line 222
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/rewards/domain/Poller;->a()Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-virtual {v14}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->getConfig()Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-virtual {v14}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->getLongPollingInterval()J

    .line 231
    .line 232
    .line 233
    move-result-wide v14

    .line 234
    iput-object v2, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->f:Ljava/lang/Object;

    .line 235
    .line 236
    iput v13, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->a:I

    .line 237
    .line 238
    iput v0, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->b:I

    .line 239
    .line 240
    iput-wide v11, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->d:J

    .line 241
    .line 242
    iput v6, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->e:I

    .line 243
    .line 244
    invoke-static {v14, v15, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    if-ne v14, v3, :cond_a

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_a
    :goto_3
    add-int/2addr v0, v9

    .line 252
    :goto_4
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/rewards/domain/Poller;->a()Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 257
    .line 258
    .line 259
    move-result-wide v15

    .line 260
    sub-long v18, v15, v11

    .line 261
    .line 262
    const/16 v20, 0x7

    .line 263
    .line 264
    const/16 v21, 0x0

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    invoke-static/range {v14 .. v21}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->copy$default(Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;ZLcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;Ljava/lang/Throwable;JILjava/lang/Object;)Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    iput-object v14, v10, Lcom/example/learntoearn_lib/rewards/domain/Poller;->c:Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 276
    .line 277
    move v15, v13

    .line 278
    move-wide v13, v11

    .line 279
    move-object v11, v2

    .line 280
    move v12, v8

    .line 281
    move v2, v0

    .line 282
    :goto_5
    :try_start_5
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/rewards/domain/Poller;->a()Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->getConfig()Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->getRetries()I

    .line 291
    .line 292
    .line 293
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 294
    if-ge v12, v0, :cond_d

    .line 295
    .line 296
    :try_start_6
    iget-object v0, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->h:Labb1;

    .line 297
    .line 298
    iput-object v11, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->f:Ljava/lang/Object;

    .line 299
    .line 300
    iput v15, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->a:I

    .line 301
    .line 302
    iput v2, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->b:I

    .line 303
    .line 304
    iput-wide v13, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->d:J

    .line 305
    .line 306
    iput v12, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->c:I

    .line 307
    .line 308
    iput v5, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->e:I

    .line 309
    .line 310
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 314
    if-ne v0, v3, :cond_b

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_b
    move-wide/from16 v22, v13

    .line 318
    .line 319
    move v14, v2

    .line 320
    move-object v2, v11

    .line 321
    move v11, v12

    .line 322
    move-wide/from16 v12, v22

    .line 323
    .line 324
    :goto_6
    :try_start_7
    check-cast v0, Los00;

    .line 325
    .line 326
    new-instance v5, Lcom/example/learntoearn_lib/rewards/domain/a$a;

    .line 327
    .line 328
    invoke-direct {v5, v10}, Lcom/example/learntoearn_lib/rewards/domain/a$a;-><init>(Lcom/example/learntoearn_lib/rewards/domain/Poller;)V

    .line 329
    .line 330
    .line 331
    iput-object v2, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->f:Ljava/lang/Object;

    .line 332
    .line 333
    iput v15, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->a:I

    .line 334
    .line 335
    iput v14, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->b:I

    .line 336
    .line 337
    iput-wide v12, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->d:J

    .line 338
    .line 339
    iput v11, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->c:I

    .line 340
    .line 341
    iput v4, v1, Lcom/example/learntoearn_lib/rewards/domain/a;->e:I

    .line 342
    .line 343
    invoke-interface {v0, v5, v1}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 347
    if-ne v0, v3, :cond_0

    .line 348
    .line 349
    :goto_7
    return-object v3

    .line 350
    :goto_8
    const/4 v5, 0x4

    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :catch_2
    move-exception v0

    .line 354
    move-object v5, v11

    .line 355
    move v11, v12

    .line 356
    :goto_9
    :try_start_8
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/rewards/domain/Poller;->a()Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->getConfig()Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->getRetries()I

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    sub-int/2addr v12, v9

    .line 369
    if-eq v11, v12, :cond_c

    .line 370
    .line 371
    add-int/lit8 v12, v11, 0x1

    .line 372
    .line 373
    move-object v11, v5

    .line 374
    const/4 v5, 0x4

    .line 375
    goto :goto_5

    .line 376
    :cond_c
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 377
    :catch_3
    move-exception v0

    .line 378
    move-object v5, v0

    .line 379
    move-wide v11, v13

    .line 380
    goto :goto_a

    .line 381
    :cond_d
    move v0, v2

    .line 382
    move-object v2, v11

    .line 383
    move-wide v11, v13

    .line 384
    move v13, v15

    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :goto_a
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/rewards/domain/Poller;->a()Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 392
    .line 393
    .line 394
    move-result-wide v3

    .line 395
    sub-long v6, v3, v11

    .line 396
    .line 397
    const/4 v8, 0x3

    .line 398
    const/4 v9, 0x0

    .line 399
    const/4 v3, 0x0

    .line 400
    const/4 v4, 0x0

    .line 401
    invoke-static/range {v2 .. v9}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->copy$default(Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;ZLcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;Ljava/lang/Throwable;JILjava/lang/Object;)Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iput-object v0, v10, Lcom/example/learntoearn_lib/rewards/domain/Poller;->c:Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    .line 406
    .line 407
    :cond_e
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/rewards/domain/Poller;->a()Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 412
    .line 413
    .line 414
    move-result-wide v3

    .line 415
    sub-long v6, v3, v11

    .line 416
    .line 417
    const/4 v8, 0x6

    .line 418
    const/4 v9, 0x0

    .line 419
    const/4 v3, 0x0

    .line 420
    const/4 v4, 0x0

    .line 421
    const/4 v5, 0x0

    .line 422
    invoke-static/range {v2 .. v9}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->copy$default(Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;ZLcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;Ljava/lang/Throwable;JILjava/lang/Object;)Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iput-object v0, v10, Lcom/example/learntoearn_lib/rewards/domain/Poller;->c:Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    .line 427
    .line 428
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 429
    .line 430
    return-object v0
.end method
