.class public final Lcom/example/learntoearn_lib/learn2earn/domain/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.learn2earn.domain.L2ECacheManager$refreshWeeklyXpForTheSource$2"
    f = "L2ECacheManager.kt"
    l = {
        0xa7,
        0xa5,
        0xae,
        0xb6,
        0xba
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

.field public c:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/example/learntoearn_lib/learn2earn/domain/b;

.field public final synthetic h:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/learn2earn/domain/b;Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/learn2earn/domain/b;",
            "Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/example/learntoearn_lib/learn2earn/domain/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->g:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->h:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->i:Ljava/lang/String;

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
    new-instance p1, Lcom/example/learntoearn_lib/learn2earn/domain/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->h:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->g:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/example/learntoearn_lib/learn2earn/domain/a;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/b;Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/example/learntoearn_lib/learn2earn/domain/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/domain/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/example/learntoearn_lib/learn2earn/domain/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->g:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/example/learntoearn_lib/learn2earn/domain/b;->h:Lq461;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/example/learntoearn_lib/learn2earn/domain/b;->g:Lq461;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->f:I

    .line 12
    .line 13
    const/4 v6, 0x5

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    if-eqz v5, :cond_4

    .line 21
    .line 22
    if-eq v5, v10, :cond_3

    .line 23
    .line 24
    if-eq v5, v9, :cond_2

    .line 25
    .line 26
    if-eq v5, v8, :cond_1

    .line 27
    .line 28
    if-eq v5, v7, :cond_1

    .line 29
    .line 30
    if-ne v5, v6, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 33
    .line 34
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_0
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
    :cond_1
    iget v12, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->e:I

    .line 54
    .line 55
    iget v1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->d:I

    .line 56
    .line 57
    iget-object v2, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 58
    .line 59
    iget-object v3, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 60
    .line 61
    iget-object v5, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Lcom/penpencil/core/network/result/MyResult;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move/from16 v33, v12

    .line 69
    .line 70
    move v12, v1

    .line 71
    move-object v1, v3

    .line 72
    move/from16 v3, v33

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v3, p1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object v5, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Lwi30;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v10, p1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v5, v1, Lcom/example/learntoearn_lib/learn2earn/domain/b;->b:Lwi30;

    .line 96
    .line 97
    iget-object v13, v1, Lcom/example/learntoearn_lib/learn2earn/domain/b;->e:Lehr;

    .line 98
    .line 99
    iput-object v5, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->a:Ljava/lang/Object;

    .line 100
    .line 101
    iput v10, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->f:I

    .line 102
    .line 103
    invoke-static {v13, v0}, Lsvg1;->d(Lehr;Lhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-ne v10, v4, :cond_5

    .line 108
    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :cond_5
    :goto_0
    check-cast v10, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 118
    .line 119
    if-eqz v13, :cond_6

    .line 120
    .line 121
    invoke-virtual {v13}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getLeaderboardUpdateNextDate()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    if-nez v13, :cond_7

    .line 126
    .line 127
    :cond_6
    sget-object v13, Lzx81;->a:Lzx81;

    .line 128
    .line 129
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    :cond_7
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 138
    .line 139
    if-eqz v3, :cond_8

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getLEADERBOARD_UPDATE_DAYS()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    goto :goto_1

    .line 152
    :cond_8
    move v3, v12

    .line 153
    :goto_1
    new-instance v14, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EPayload;

    .line 154
    .line 155
    invoke-direct {v14, v10, v13, v3}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EPayload;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    iput-object v11, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->a:Ljava/lang/Object;

    .line 159
    .line 160
    iput v9, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->f:I

    .line 161
    .line 162
    invoke-virtual {v5, v14, v0}, Lwi30;->a(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EPayload;Llap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-ne v3, v4, :cond_9

    .line 167
    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_9
    :goto_2
    move-object v5, v3

    .line 171
    check-cast v5, Lcom/penpencil/core/network/result/MyResult;

    .line 172
    .line 173
    instance-of v3, v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 174
    .line 175
    if-eqz v3, :cond_f

    .line 176
    .line 177
    move-object v3, v5

    .line 178
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    move-object v13, v3

    .line 185
    check-cast v13, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 186
    .line 187
    iget-object v3, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->h:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 188
    .line 189
    instance-of v9, v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Video;

    .line 190
    .line 191
    if-nez v9, :cond_d

    .line 192
    .line 193
    instance-of v9, v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$IP;

    .line 194
    .line 195
    if-nez v9, :cond_d

    .line 196
    .line 197
    instance-of v9, v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPPBG;

    .line 198
    .line 199
    if-nez v9, :cond_d

    .line 200
    .line 201
    instance-of v9, v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$NEW_LIBRARY;

    .line 202
    .line 203
    if-nez v9, :cond_d

    .line 204
    .line 205
    instance-of v9, v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;

    .line 206
    .line 207
    const-string v10, "OTT"

    .line 208
    .line 209
    if-eqz v9, :cond_a

    .line 210
    .line 211
    move-object v9, v3

    .line 212
    check-cast v9, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;

    .line 213
    .line 214
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;->getSource()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-nez v9, :cond_d

    .line 223
    .line 224
    :cond_a
    instance-of v9, v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;

    .line 225
    .line 226
    if-eqz v9, :cond_b

    .line 227
    .line 228
    move-object v9, v3

    .line 229
    check-cast v9, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;

    .line 230
    .line 231
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;->getSource()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    const-string v15, "LIBRARY"

    .line 236
    .line 237
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    if-nez v14, :cond_d

    .line 242
    .line 243
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;->getSource()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_b

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_b
    iput-object v5, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->a:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 257
    .line 258
    iput-object v13, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 259
    .line 260
    iput v12, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->d:I

    .line 261
    .line 262
    iput v12, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->e:I

    .line 263
    .line 264
    iput v7, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->f:I

    .line 265
    .line 266
    invoke-virtual {v2, v13}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    if-ne v2, v4, :cond_c

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_c
    move v3, v12

    .line 275
    move-object v2, v13

    .line 276
    goto :goto_4

    .line 277
    :cond_d
    :goto_3
    const/16 v31, 0xf1f

    .line 278
    .line 279
    const/16 v32, 0x0

    .line 280
    .line 281
    const-wide/16 v14, 0x0

    .line 282
    .line 283
    const-wide/16 v16, 0x0

    .line 284
    .line 285
    const-wide/16 v18, 0x0

    .line 286
    .line 287
    const-wide/16 v20, 0x0

    .line 288
    .line 289
    const-wide/16 v22, 0x0

    .line 290
    .line 291
    const/16 v24, 0x0

    .line 292
    .line 293
    iget-object v7, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->i:Ljava/lang/String;

    .line 294
    .line 295
    const/16 v27, 0x0

    .line 296
    .line 297
    const/16 v28, 0x0

    .line 298
    .line 299
    const/16 v29, 0x0

    .line 300
    .line 301
    const/16 v30, 0x0

    .line 302
    .line 303
    move-object/from16 v25, v3

    .line 304
    .line 305
    move-object/from16 v26, v7

    .line 306
    .line 307
    invoke-static/range {v13 .. v32}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->copy$default(Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;JJJJJZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iput-object v5, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->a:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 314
    .line 315
    iput-object v13, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 316
    .line 317
    iput v12, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->d:I

    .line 318
    .line 319
    iput v12, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->e:I

    .line 320
    .line 321
    iput v8, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->f:I

    .line 322
    .line 323
    invoke-virtual {v2, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    if-ne v2, v4, :cond_c

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :goto_4
    iget-object v1, v1, Lcom/example/learntoearn_lib/learn2earn/domain/b;->d:Lpoa0;

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getWeeklyTotalXP()J

    .line 334
    .line 335
    .line 336
    move-result-wide v7

    .line 337
    iput-object v5, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->a:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v11, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 340
    .line 341
    iput-object v11, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 342
    .line 343
    iput v12, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->d:I

    .line 344
    .line 345
    iput v3, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->e:I

    .line 346
    .line 347
    iput v6, v0, Lcom/example/learntoearn_lib/learn2earn/domain/a;->f:I

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    new-instance v2, Ljava/lang/Long;

    .line 353
    .line 354
    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 355
    .line 356
    .line 357
    const-string v3, "last_weekly_xp"

    .line 358
    .line 359
    invoke-virtual {v1, v3, v2, v0}, Lbqv0;->setLong(Ljava/lang/String;Ljava/lang/Long;Lhap;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-ne v1, v4, :cond_e

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    :goto_5
    if-ne v1, v4, :cond_f

    .line 369
    .line 370
    :goto_6
    return-object v4

    .line 371
    :cond_f
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v1
.end method
