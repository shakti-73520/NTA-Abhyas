.class public final Lvr11;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.SarthiChatViewModel$handleMappingAndPlan$1"
    f = "SarthiChatViewModel.kt"
    l = {
        0x3d2,
        0x3d4,
        0x193,
        0x19a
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
.field public a:Ljava/lang/Object;

.field public b:J

.field public c:I

.field public final synthetic d:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/core/network/result/MyResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lcom/penpencil/sarthi/domain/model/SaarthiStudent;",
            "Lly10;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Ljava/lang/String;Lcom/penpencil/core/network/result/MyResult;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;",
            "Ljava/lang/String;",
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lcom/penpencil/sarthi/domain/model/SaarthiStudent;",
            "+",
            "Lly10;",
            ">;",
            "Lhap<",
            "-",
            "Lvr11;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvr11;->d:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lvr11;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lvr11;->f:Lcom/penpencil/core/network/result/MyResult;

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
    new-instance p1, Lvr11;

    .line 2
    .line 3
    iget-object v0, p0, Lvr11;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lvr11;->f:Lcom/penpencil/core/network/result/MyResult;

    .line 6
    .line 7
    iget-object v2, p0, Lvr11;->d:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lvr11;-><init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Ljava/lang/String;Lcom/penpencil/core/network/result/MyResult;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lvr11;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvr11;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvr11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvr11;->d:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->o:Ltb41;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->p:Lehr;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, v0, Lvr11;->c:I

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v5, :cond_4

    .line 19
    .line 20
    if-eq v5, v9, :cond_3

    .line 21
    .line 22
    if-eq v5, v8, :cond_2

    .line 23
    .line 24
    if-eq v5, v7, :cond_1

    .line 25
    .line 26
    if-ne v5, v6, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_2
    iget-wide v11, v0, Lvr11;->b:J

    .line 43
    .line 44
    iget-object v3, v0, Lvr11;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v5, v3

    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget-object v5, v0, Lvr11;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v11, p1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v5, Lumr;->a:Lumr;

    .line 69
    .line 70
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 71
    .line 72
    new-instance v5, Ljava/lang/Long;

    .line 73
    .line 74
    const-wide/16 v11, 0x0

    .line 75
    .line 76
    invoke-direct {v5, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 77
    .line 78
    .line 79
    sget-object v11, Ltnt;->a:Lobs;

    .line 80
    .line 81
    sget-object v11, Lr8s;->b:Lr8s;

    .line 82
    .line 83
    new-instance v12, Lvr11$a;

    .line 84
    .line 85
    invoke-direct {v12, v3, v5, v10}, Lvr11$a;-><init>(Lxhr;Ljava/lang/Long;Lhap;)V

    .line 86
    .line 87
    .line 88
    iput-object v5, v0, Lvr11;->a:Ljava/lang/Object;

    .line 89
    .line 90
    iput v9, v0, Lvr11;->c:I

    .line 91
    .line 92
    invoke-static {v11, v12, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    if-ne v11, v4, :cond_5

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_5
    :goto_1
    if-nez v11, :cond_6

    .line 101
    .line 102
    move-object v11, v5

    .line 103
    :cond_6
    check-cast v11, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    sget-object v5, Lumr;->a:Lumr;

    .line 110
    .line 111
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 112
    .line 113
    sget-object v5, Lzx81;->a:Lzx81;

    .line 114
    .line 115
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v13, Ltnt;->a:Lobs;

    .line 120
    .line 121
    sget-object v13, Lr8s;->b:Lr8s;

    .line 122
    .line 123
    new-instance v14, Lvr11$b;

    .line 124
    .line 125
    invoke-direct {v14, v3, v5, v10}, Lvr11$b;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 126
    .line 127
    .line 128
    iput-object v5, v0, Lvr11;->a:Ljava/lang/Object;

    .line 129
    .line 130
    iput-wide v11, v0, Lvr11;->b:J

    .line 131
    .line 132
    iput v8, v0, Lvr11;->c:I

    .line 133
    .line 134
    invoke-static {v13, v14, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-ne v3, v4, :cond_7

    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :cond_7
    :goto_2
    if-nez v3, :cond_8

    .line 143
    .line 144
    move-object v3, v5

    .line 145
    :cond_8
    check-cast v3, Ljava/lang/String;

    .line 146
    .line 147
    const-string v5, "Dpp"

    .line 148
    .line 149
    iget-object v8, v0, Lvr11;->e:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    const/4 v13, 0x0

    .line 156
    if-nez v5, :cond_a

    .line 157
    .line 158
    const-string v5, "testSeries"

    .line 159
    .line 160
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_9

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_9
    move v9, v13

    .line 168
    :cond_a
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v14

    .line 172
    sub-long/2addr v14, v11

    .line 173
    iget-object v5, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->X:Lq461;

    .line 174
    .line 175
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 180
    .line 181
    if-eqz v5, :cond_b

    .line 182
    .line 183
    invoke-virtual {v5}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->getSessionisationRelapseTime()I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    :cond_b
    mul-int/lit16 v13, v13, 0x3e8

    .line 188
    .line 189
    int-to-long v6, v13

    .line 190
    cmp-long v6, v14, v6

    .line 191
    .line 192
    iget-object v7, v0, Lvr11;->f:Lcom/penpencil/core/network/result/MyResult;

    .line 193
    .line 194
    if-lez v6, :cond_e

    .line 195
    .line 196
    if-nez v9, :cond_e

    .line 197
    .line 198
    invoke-static {v7}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 203
    .line 204
    if-eqz v5, :cond_c

    .line 205
    .line 206
    invoke-virtual {v5}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->getConversationId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    if-nez v5, :cond_d

    .line 211
    .line 212
    :cond_c
    sget-object v5, Lzx81;->a:Lzx81;

    .line 213
    .line 214
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    :cond_d
    sget-object v6, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$DoubtCardsList;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$DoubtCardsList;

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->s()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v10, v0, Lvr11;->a:Ljava/lang/Object;

    .line 225
    .line 226
    iput-wide v11, v0, Lvr11;->b:J

    .line 227
    .line 228
    const/4 v8, 0x3

    .line 229
    iput v8, v0, Lvr11;->c:I

    .line 230
    .line 231
    invoke-virtual {v2, v5, v1, v3, v6}, Ltb41;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;)Lkotlin/Unit;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-ne v1, v4, :cond_11

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_e
    invoke-static {v7}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 243
    .line 244
    if-eqz v6, :cond_f

    .line 245
    .line 246
    invoke-virtual {v6}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->getConversationId()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-nez v6, :cond_10

    .line 251
    .line 252
    :cond_f
    sget-object v6, Lzx81;->a:Lzx81;

    .line 253
    .line 254
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    :cond_10
    sget-object v7, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetClosed$TellUsViewState;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetClosed$TellUsViewState;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->s()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iput-object v10, v0, Lvr11;->a:Ljava/lang/Object;

    .line 265
    .line 266
    iput-wide v11, v0, Lvr11;->b:J

    .line 267
    .line 268
    const/4 v5, 0x4

    .line 269
    iput v5, v0, Lvr11;->c:I

    .line 270
    .line 271
    invoke-virtual {v2, v6, v1, v3, v7}, Ltb41;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;)Lkotlin/Unit;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-ne v1, v4, :cond_11

    .line 276
    .line 277
    :goto_4
    return-object v4

    .line 278
    :cond_11
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v1
.end method
