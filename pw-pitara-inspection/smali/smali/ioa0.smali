.class public final Lioa0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.learn2earn.domain.L2ECacheManager$refreshWeeklyXp$2"
    f = "L2ECacheManager.kt"
    l = {
        0x92,
        0x96,
        0x94,
        0x9c,
        0x9d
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


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/learn2earn/domain/b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/learn2earn/domain/b;",
            "Lhap<",
            "-",
            "Lioa0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lioa0;->g:Lcom/example/learntoearn_lib/learn2earn/domain/b;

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
    new-instance p1, Lioa0;

    .line 2
    .line 3
    iget-object v0, p0, Lioa0;->g:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lioa0;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/b;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lioa0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lioa0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lioa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lioa0;->f:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    iget-object v8, p0, Lioa0;->g:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    if-eq v1, v6, :cond_4

    .line 17
    .line 18
    if-eq v1, v5, :cond_3

    .line 19
    .line 20
    if-eq v1, v4, :cond_2

    .line 21
    .line 22
    if-eq v1, v3, :cond_1

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lioa0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 27
    .line 28
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 29
    .line 30
    iget-object v0, p0, Lioa0;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    iget v7, p0, Lioa0;->e:I

    .line 48
    .line 49
    iget v1, p0, Lioa0;->d:I

    .line 50
    .line 51
    iget-object v3, p0, Lioa0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 52
    .line 53
    iget-object v8, p0, Lioa0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 54
    .line 55
    iget-object v4, p0, Lioa0;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 58
    .line 59
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move p1, v7

    .line 63
    move v7, v1

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_3
    iget-object v1, p0, Lioa0;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lwi30;

    .line 74
    .line 75
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v8, Lcom/example/learntoearn_lib/learn2earn/domain/b;->e:Lehr;

    .line 87
    .line 88
    iput v6, p0, Lioa0;->f:I

    .line 89
    .line 90
    invoke-static {p1, p0}, Lsvg1;->d(Lehr;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_6

    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_7

    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_7
    iget-object v1, v8, Lcom/example/learntoearn_lib/learn2earn/domain/b;->b:Lwi30;

    .line 109
    .line 110
    iget-object p1, v8, Lcom/example/learntoearn_lib/learn2earn/domain/b;->e:Lehr;

    .line 111
    .line 112
    iput-object v1, p0, Lioa0;->a:Ljava/lang/Object;

    .line 113
    .line 114
    iput v5, p0, Lioa0;->f:I

    .line 115
    .line 116
    invoke-static {p1, p0}, Lsvg1;->d(Lehr;Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_8

    .line 121
    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_8
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v5, v8, Lcom/example/learntoearn_lib/learn2earn/domain/b;->g:Lq461;

    .line 127
    .line 128
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 133
    .line 134
    if-eqz v5, :cond_9

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getLeaderboardUpdateNextDate()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-nez v5, :cond_a

    .line 141
    .line 142
    :cond_9
    sget-object v5, Lzx81;->a:Lzx81;

    .line 143
    .line 144
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    :cond_a
    iget-object v6, v8, Lcom/example/learntoearn_lib/learn2earn/domain/b;->g:Lq461;

    .line 149
    .line 150
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 155
    .line 156
    if-eqz v6, :cond_b

    .line 157
    .line 158
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-eqz v6, :cond_b

    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getLEADERBOARD_UPDATE_DAYS()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    goto :goto_2

    .line 169
    :cond_b
    move v6, v7

    .line 170
    :goto_2
    new-instance v10, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EPayload;

    .line 171
    .line 172
    invoke-direct {v10, p1, v5, v6}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EPayload;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    iput-object v9, p0, Lioa0;->a:Ljava/lang/Object;

    .line 176
    .line 177
    iput v4, p0, Lioa0;->f:I

    .line 178
    .line 179
    invoke-virtual {v1, v10, p0}, Lwi30;->a(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EPayload;Llap;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v0, :cond_c

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_c
    :goto_3
    move-object v4, p1

    .line 187
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 188
    .line 189
    instance-of p1, v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 190
    .line 191
    if-eqz p1, :cond_f

    .line 192
    .line 193
    move-object p1, v4

    .line 194
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 201
    .line 202
    iget-object v1, v8, Lcom/example/learntoearn_lib/learn2earn/domain/b;->h:Lq461;

    .line 203
    .line 204
    iput-object v4, p0, Lioa0;->a:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v8, p0, Lioa0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 207
    .line 208
    iput-object p1, p0, Lioa0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 209
    .line 210
    iput v7, p0, Lioa0;->d:I

    .line 211
    .line 212
    iput v7, p0, Lioa0;->e:I

    .line 213
    .line 214
    iput v3, p0, Lioa0;->f:I

    .line 215
    .line 216
    invoke-virtual {v1, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    if-ne v1, v0, :cond_d

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_d
    move-object v3, p1

    .line 225
    move p1, v7

    .line 226
    :goto_4
    iget-object v1, v8, Lcom/example/learntoearn_lib/learn2earn/domain/b;->d:Lpoa0;

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getWeeklyTotalXP()J

    .line 229
    .line 230
    .line 231
    move-result-wide v5

    .line 232
    iput-object v4, p0, Lioa0;->a:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v9, p0, Lioa0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 235
    .line 236
    iput-object v9, p0, Lioa0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 237
    .line 238
    iput v7, p0, Lioa0;->d:I

    .line 239
    .line 240
    iput p1, p0, Lioa0;->e:I

    .line 241
    .line 242
    iput v2, p0, Lioa0;->f:I

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance p1, Ljava/lang/Long;

    .line 248
    .line 249
    invoke-direct {p1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 250
    .line 251
    .line 252
    const-string v2, "last_weekly_xp"

    .line 253
    .line 254
    invoke-virtual {v1, v2, p1, p0}, Lbqv0;->setLong(Ljava/lang/String;Ljava/lang/Long;Lhap;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-ne p1, v0, :cond_e

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    :goto_5
    if-ne p1, v0, :cond_f

    .line 264
    .line 265
    :goto_6
    return-object v0

    .line 266
    :cond_f
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p1
.end method
