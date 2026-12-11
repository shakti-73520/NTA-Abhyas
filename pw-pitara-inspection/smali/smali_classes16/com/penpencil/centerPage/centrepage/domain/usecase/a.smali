.class public final Lcom/penpencil/centerPage/centrepage/domain/usecase/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.domain.usecase.ResolveEventModifySessionUseCase$invoke$2"
    f = "ResolveEventModifySessionUseCase.kt"
    l = {
        0x43,
        0x4f,
        0x6f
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
        "Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lrry0;

.field public b:Lhgs;

.field public c:Lrry0;

.field public d:Lrry0;

.field public e:Lrry0;

.field public f:Lrry0;

.field public g:Lrry0;

.field public h:Ljava/lang/String;

.field public i:Lrry0;

.field public j:Lrry0;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;

.field public final synthetic n:Lcom/penpencil/centerPage/centrepage/domain/usecase/b;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;Lcom/penpencil/centerPage/centrepage/domain/usecase/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->m:Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->n:Lcom/penpencil/centerPage/centrepage/domain/usecase/b;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->o:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->n:Lcom/penpencil/centerPage/centrepage/domain/usecase/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->m:Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;

    .line 8
    .line 9
    invoke-direct {v0, p2, v3, v1, v2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;Lcom/penpencil/centerPage/centrepage/domain/usecase/b;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->l:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->k:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    iget-object v6, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->n:Lcom/penpencil/centerPage/centrepage/domain/usecase/b;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const-string v8, ""

    .line 17
    .line 18
    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->m:Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    if-eq v3, v7, :cond_2

    .line 24
    .line 25
    if-eq v3, v5, :cond_1

    .line 26
    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->j:Lrry0;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->i:Lrry0;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->f:Lrry0;

    .line 36
    .line 37
    iget-object v5, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->e:Lrry0;

    .line 38
    .line 39
    iget-object v6, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->c:Lrry0;

    .line 40
    .line 41
    iget-object v8, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->a:Lrry0;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v14, v4

    .line 47
    move-object/from16 v4, p1

    .line 48
    .line 49
    goto/16 :goto_e

    .line 50
    .line 51
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->g:Lrry0;

    .line 60
    .line 61
    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->f:Lrry0;

    .line 62
    .line 63
    iget-object v5, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->e:Lrry0;

    .line 64
    .line 65
    iget-object v11, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->d:Lrry0;

    .line 66
    .line 67
    iget-object v12, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->c:Lrry0;

    .line 68
    .line 69
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->a:Lrry0;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v15, v1

    .line 75
    move-object/from16 v1, p1

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_2
    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->b:Lhgs;

    .line 80
    .line 81
    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->a:Lrry0;

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v11, p1

    .line 87
    .line 88
    :cond_3
    move-object v13, v3

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static/range {p1 .. p1}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;->getSeedArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    iput-object v11, v3, Lrry0;->a:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    new-instance v12, Lcom/penpencil/centerPage/centrepage/domain/usecase/a$a;

    .line 105
    .line 106
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->o:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v12, v10, v9, v6, v13}, Lcom/penpencil/centerPage/centrepage/domain/usecase/a$a;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;Lcom/penpencil/centerPage/centrepage/domain/usecase/b;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v10, v10, v12, v4}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-nez v13, :cond_5

    .line 120
    .line 121
    new-instance v13, Lcom/penpencil/centerPage/centrepage/domain/usecase/a$b;

    .line 122
    .line 123
    invoke-direct {v13, v6, v11, v10}, Lcom/penpencil/centerPage/centrepage/domain/usecase/a$b;-><init>(Lcom/penpencil/centerPage/centrepage/domain/usecase/b;Ljava/lang/String;Lhap;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v10, v10, v13, v4}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    move-object v1, v10

    .line 132
    :goto_0
    iput-object v10, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->l:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v3, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->a:Lrry0;

    .line 135
    .line 136
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->b:Lhgs;

    .line 137
    .line 138
    iput v7, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->k:I

    .line 139
    .line 140
    invoke-virtual {v12, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    if-ne v11, v2, :cond_3

    .line 145
    .line 146
    goto/16 :goto_d

    .line 147
    .line 148
    :goto_1
    check-cast v11, Llive/pw/kmp/common/network/result/MyResult;

    .line 149
    .line 150
    instance-of v3, v11, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 151
    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    check-cast v11, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 155
    .line 156
    invoke-virtual {v11}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    .line 161
    .line 162
    iget-object v11, v13, Lrry0;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v11, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 165
    .line 166
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;->getVerticalId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-static {v11, v3, v12}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->m(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iput-object v3, v13, Lrry0;->a:Ljava/lang/Object;

    .line 175
    .line 176
    :cond_6
    new-instance v12, Lrry0;

    .line 177
    .line 178
    invoke-direct {v12}, Lrry0;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v3, v13, Lrry0;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v3, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-eqz v11, :cond_7

    .line 194
    .line 195
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;->getVerticalId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    :cond_7
    iput-object v3, v12, Lrry0;->a:Ljava/lang/Object;

    .line 200
    .line 201
    new-instance v11, Lrry0;

    .line 202
    .line 203
    invoke-direct {v11}, Lrry0;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v3, Lrry0;

    .line 207
    .line 208
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v8, v3, Lrry0;->a:Ljava/lang/Object;

    .line 212
    .line 213
    new-instance v14, Lrry0;

    .line 214
    .line 215
    invoke-direct {v14}, Lrry0;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v8, v14, Lrry0;->a:Ljava/lang/Object;

    .line 219
    .line 220
    new-instance v15, Lrry0;

    .line 221
    .line 222
    invoke-direct {v15}, Lrry0;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v8, v15, Lrry0;->a:Ljava/lang/Object;

    .line 226
    .line 227
    if-eqz v1, :cond_17

    .line 228
    .line 229
    iput-object v10, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->l:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->a:Lrry0;

    .line 232
    .line 233
    iput-object v10, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->b:Lhgs;

    .line 234
    .line 235
    iput-object v12, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->c:Lrry0;

    .line 236
    .line 237
    iput-object v11, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->d:Lrry0;

    .line 238
    .line 239
    iput-object v3, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->e:Lrry0;

    .line 240
    .line 241
    iput-object v14, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->f:Lrry0;

    .line 242
    .line 243
    iput-object v15, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->g:Lrry0;

    .line 244
    .line 245
    iput v5, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->k:I

    .line 246
    .line 247
    invoke-interface {v1, v0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-ne v1, v2, :cond_8

    .line 252
    .line 253
    goto/16 :goto_d

    .line 254
    .line 255
    :cond_8
    move-object v5, v3

    .line 256
    move-object v3, v14

    .line 257
    :goto_2
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 258
    .line 259
    if-eqz v1, :cond_16

    .line 260
    .line 261
    instance-of v14, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 262
    .line 263
    if-eqz v14, :cond_15

    .line 264
    .line 265
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 266
    .line 267
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 272
    .line 273
    iget-object v14, v12, Lrry0;->a:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v14, Ljava/lang/CharSequence;

    .line 276
    .line 277
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    if-eqz v14, :cond_b

    .line 282
    .line 283
    if-eqz v1, :cond_9

    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getVerticalId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    goto :goto_3

    .line 290
    :cond_9
    move-object v14, v10

    .line 291
    :goto_3
    if-nez v14, :cond_a

    .line 292
    .line 293
    move-object v14, v8

    .line 294
    :cond_a
    iput-object v14, v12, Lrry0;->a:Ljava/lang/Object;

    .line 295
    .line 296
    :cond_b
    if-eqz v1, :cond_c

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getVerticalSlug()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    goto :goto_4

    .line 303
    :cond_c
    move-object v14, v10

    .line 304
    :goto_4
    if-nez v14, :cond_d

    .line 305
    .line 306
    move-object v14, v8

    .line 307
    :cond_d
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v16

    .line 311
    if-eqz v16, :cond_f

    .line 312
    .line 313
    if-eqz v1, :cond_e

    .line 314
    .line 315
    invoke-static {v1}, Ldqx;->j(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    goto :goto_5

    .line 320
    :cond_e
    move-object v14, v10

    .line 321
    :goto_5
    if-nez v14, :cond_f

    .line 322
    .line 323
    move-object v14, v8

    .line 324
    :cond_f
    iput-object v14, v15, Lrry0;->a:Ljava/lang/Object;

    .line 325
    .line 326
    if-eqz v1, :cond_10

    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getFormConfig()Lcom/penpencil/centerPage/centrepage/domain/model/EventFormConfigData;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    goto :goto_6

    .line 333
    :cond_10
    move-object v14, v10

    .line 334
    :goto_6
    iput-object v14, v11, Lrry0;->a:Ljava/lang/Object;

    .line 335
    .line 336
    if-eqz v1, :cond_11

    .line 337
    .line 338
    invoke-static {v1}, Ldqx;->f(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    goto :goto_7

    .line 343
    :cond_11
    move-object v14, v10

    .line 344
    :goto_7
    if-nez v14, :cond_12

    .line 345
    .line 346
    move-object v14, v8

    .line 347
    :cond_12
    iput-object v14, v5, Lrry0;->a:Ljava/lang/Object;

    .line 348
    .line 349
    if-eqz v1, :cond_13

    .line 350
    .line 351
    invoke-static {v1}, Ldqx;->i(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    goto :goto_8

    .line 356
    :cond_13
    move-object v1, v10

    .line 357
    :goto_8
    if-nez v1, :cond_14

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_14
    move-object v8, v1

    .line 361
    :goto_9
    iput-object v8, v3, Lrry0;->a:Ljava/lang/Object;

    .line 362
    .line 363
    :cond_15
    move-object v14, v3

    .line 364
    :goto_a
    move-object v8, v13

    .line 365
    goto :goto_b

    .line 366
    :cond_16
    move-object v14, v3

    .line 367
    move-object v3, v5

    .line 368
    :cond_17
    move-object v5, v3

    .line 369
    goto :goto_a

    .line 370
    :goto_b
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;->getVerticalSlug()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_18

    .line 379
    .line 380
    iget-object v1, v8, Lrry0;->a:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 383
    .line 384
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalSlug()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    :cond_18
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_19

    .line 393
    .line 394
    iget-object v1, v15, Lrry0;->a:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v1, Ljava/lang/String;

    .line 397
    .line 398
    :cond_19
    iget-object v3, v8, Lrry0;->a:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v3, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 401
    .line 402
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalType()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v1, v3}, Lqlg;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v17

    .line 410
    new-instance v1, Lrry0;

    .line 411
    .line 412
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 413
    .line 414
    .line 415
    iget-object v3, v8, Lrry0;->a:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v3, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 418
    .line 419
    iget-object v13, v12, Lrry0;->a:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v13, Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v3, v13}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->A(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iput-object v3, v1, Lrry0;->a:Ljava/lang/Object;

    .line 428
    .line 429
    iget-object v11, v11, Lrry0;->a:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v11, Lcom/penpencil/centerPage/centrepage/domain/model/EventFormConfigData;

    .line 432
    .line 433
    if-eqz v11, :cond_1a

    .line 434
    .line 435
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/EventFormConfigData;->getEnableDate()Z

    .line 436
    .line 437
    .line 438
    move-result v49

    .line 439
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/EventFormConfigData;->getEnableTime()Z

    .line 440
    .line 441
    .line 442
    move-result v50

    .line 443
    const/16 v53, 0x1

    .line 444
    .line 445
    const/16 v54, 0x0

    .line 446
    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    const/16 v20, 0x0

    .line 450
    .line 451
    const/16 v21, 0x0

    .line 452
    .line 453
    const/16 v22, 0x0

    .line 454
    .line 455
    const/16 v23, 0x0

    .line 456
    .line 457
    const/16 v24, 0x0

    .line 458
    .line 459
    const/16 v25, 0x0

    .line 460
    .line 461
    const/16 v26, 0x0

    .line 462
    .line 463
    const/16 v27, 0x0

    .line 464
    .line 465
    const/16 v28, 0x0

    .line 466
    .line 467
    const/16 v29, 0x0

    .line 468
    .line 469
    const/16 v30, 0x0

    .line 470
    .line 471
    const/16 v31, 0x0

    .line 472
    .line 473
    const/16 v32, 0x0

    .line 474
    .line 475
    const/16 v33, 0x0

    .line 476
    .line 477
    const/16 v34, 0x0

    .line 478
    .line 479
    const/16 v35, 0x0

    .line 480
    .line 481
    const/16 v36, 0x0

    .line 482
    .line 483
    const/16 v37, 0x0

    .line 484
    .line 485
    const/16 v38, 0x0

    .line 486
    .line 487
    const/16 v39, 0x0

    .line 488
    .line 489
    const/16 v40, 0x0

    .line 490
    .line 491
    const/16 v41, 0x0

    .line 492
    .line 493
    const/16 v42, 0x0

    .line 494
    .line 495
    const/16 v43, 0x0

    .line 496
    .line 497
    const/16 v44, 0x0

    .line 498
    .line 499
    const/16 v45, 0x0

    .line 500
    .line 501
    const/16 v46, 0x0

    .line 502
    .line 503
    const/16 v47, 0x0

    .line 504
    .line 505
    const/16 v48, 0x0

    .line 506
    .line 507
    const/16 v51, 0x0

    .line 508
    .line 509
    const v52, 0x3fffffff    # 1.9999999f

    .line 510
    .line 511
    .line 512
    move-object/from16 v18, v3

    .line 513
    .line 514
    invoke-static/range {v18 .. v54}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    iput-object v3, v1, Lrry0;->a:Ljava/lang/Object;

    .line 519
    .line 520
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 521
    .line 522
    :cond_1a
    new-instance v3, Lrry0;

    .line 523
    .line 524
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 525
    .line 526
    .line 527
    iget-object v11, v1, Lrry0;->a:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v11, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 530
    .line 531
    invoke-static {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/a;->e(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;)Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    if-eqz v11, :cond_1b

    .line 536
    .line 537
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getId()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 542
    .line 543
    .line 544
    move-result v13

    .line 545
    if-nez v13, :cond_1b

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_1b
    move-object v11, v10

    .line 549
    :goto_c
    iput-object v11, v3, Lrry0;->a:Ljava/lang/Object;

    .line 550
    .line 551
    if-nez v11, :cond_24

    .line 552
    .line 553
    iget-object v11, v1, Lrry0;->a:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v11, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 556
    .line 557
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 562
    .line 563
    .line 564
    move-result v11

    .line 565
    if-nez v11, :cond_24

    .line 566
    .line 567
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 568
    .line 569
    .line 570
    move-result v11

    .line 571
    if-nez v11, :cond_24

    .line 572
    .line 573
    iget-object v6, v6, Lcom/penpencil/centerPage/centrepage/domain/usecase/b;->c:Lkb20;

    .line 574
    .line 575
    new-instance v15, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreDetailsParam;

    .line 576
    .line 577
    iget-object v11, v1, Lrry0;->a:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v11, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 580
    .line 581
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v16

    .line 585
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;->getExamName()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v18

    .line 589
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;->getClassName()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v19

    .line 593
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;->getCohortId()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v20

    .line 597
    invoke-direct/range {v15 .. v20}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreDetailsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v9, v17

    .line 601
    .line 602
    iput-object v10, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->l:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v8, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->a:Lrry0;

    .line 605
    .line 606
    iput-object v10, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->b:Lhgs;

    .line 607
    .line 608
    iput-object v12, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->c:Lrry0;

    .line 609
    .line 610
    iput-object v10, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->d:Lrry0;

    .line 611
    .line 612
    iput-object v5, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->e:Lrry0;

    .line 613
    .line 614
    iput-object v14, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->f:Lrry0;

    .line 615
    .line 616
    iput-object v10, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->g:Lrry0;

    .line 617
    .line 618
    iput-object v9, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->h:Ljava/lang/String;

    .line 619
    .line 620
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->i:Lrry0;

    .line 621
    .line 622
    iput-object v3, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->j:Lrry0;

    .line 623
    .line 624
    iput v4, v0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->k:I

    .line 625
    .line 626
    invoke-virtual {v6, v15, v0}, Lkb20;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreDetailsParam;Llap;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    if-ne v4, v2, :cond_1c

    .line 631
    .line 632
    :goto_d
    return-object v2

    .line 633
    :cond_1c
    move-object v2, v1

    .line 634
    move-object v1, v3

    .line 635
    move-object v3, v9

    .line 636
    move-object v6, v12

    .line 637
    :goto_e
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult;

    .line 638
    .line 639
    instance-of v9, v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 640
    .line 641
    if-eqz v9, :cond_23

    .line 642
    .line 643
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 644
    .line 645
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 650
    .line 651
    if-eqz v4, :cond_1d

    .line 652
    .line 653
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    if-eqz v9, :cond_1d

    .line 658
    .line 659
    invoke-static {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/a;->f(Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;)Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getId()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v11

    .line 667
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 668
    .line 669
    .line 670
    move-result v11

    .line 671
    if-nez v11, :cond_1d

    .line 672
    .line 673
    goto :goto_f

    .line 674
    :cond_1d
    move-object v9, v10

    .line 675
    :goto_f
    if-eqz v9, :cond_23

    .line 676
    .line 677
    iput-object v9, v1, Lrry0;->a:Ljava/lang/Object;

    .line 678
    .line 679
    invoke-static {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->y(Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;)Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 680
    .line 681
    .line 682
    move-result-object v15

    .line 683
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->isEventCapacityAvailable()Z

    .line 684
    .line 685
    .line 686
    move-result v48

    .line 687
    iget-object v4, v6, Lrry0;->a:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v4, Ljava/lang/CharSequence;

    .line 690
    .line 691
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    if-eqz v11, :cond_1e

    .line 696
    .line 697
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getVerticalId()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    :cond_1e
    move-object/from16 v22, v4

    .line 702
    .line 703
    check-cast v22, Ljava/lang/String;

    .line 704
    .line 705
    iget-object v4, v8, Lrry0;->a:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v4, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 708
    .line 709
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalType()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v24

    .line 713
    iget-object v4, v2, Lrry0;->a:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 716
    .line 717
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventId()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v38

    .line 721
    iget-object v4, v2, Lrry0;->a:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 724
    .line 725
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventTitle()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v39

    .line 729
    iget-object v4, v2, Lrry0;->a:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 732
    .line 733
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventCourseTitle()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v40

    .line 737
    iget-object v4, v2, Lrry0;->a:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 740
    .line 741
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventFormattedDate()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 746
    .line 747
    .line 748
    move-result v11

    .line 749
    if-eqz v11, :cond_1f

    .line 750
    .line 751
    iget-object v4, v8, Lrry0;->a:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v4, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 754
    .line 755
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventFormattedDate()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    :cond_1f
    move-object/from16 v43, v4

    .line 760
    .line 761
    iget-object v4, v2, Lrry0;->a:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 764
    .line 765
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventFormattedTime()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 770
    .line 771
    .line 772
    move-result v11

    .line 773
    if-eqz v11, :cond_20

    .line 774
    .line 775
    iget-object v4, v8, Lrry0;->a:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v4, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 778
    .line 779
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventFormattedTime()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    :cond_20
    move-object/from16 v44, v4

    .line 784
    .line 785
    iget-object v4, v2, Lrry0;->a:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 788
    .line 789
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getViewDetailsCta()Lwlb;

    .line 790
    .line 791
    .line 792
    move-result-object v37

    .line 793
    iget-object v4, v2, Lrry0;->a:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 796
    .line 797
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getRequiresBookingDate()Z

    .line 798
    .line 799
    .line 800
    move-result v46

    .line 801
    iget-object v4, v2, Lrry0;->a:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 804
    .line 805
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getRequiresBookingTime()Z

    .line 806
    .line 807
    .line 808
    move-result v47

    .line 809
    iget-object v4, v8, Lrry0;->a:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v4, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 812
    .line 813
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEnableModifyBooking()Z

    .line 814
    .line 815
    .line 816
    move-result v45

    .line 817
    iget-object v4, v2, Lrry0;->a:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 820
    .line 821
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getLsqMedium()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v34

    .line 825
    const/16 v50, 0x0

    .line 826
    .line 827
    const/16 v51, 0x0

    .line 828
    .line 829
    const/16 v16, 0x0

    .line 830
    .line 831
    const/16 v17, 0x0

    .line 832
    .line 833
    const/16 v18, 0x0

    .line 834
    .line 835
    const/16 v19, 0x0

    .line 836
    .line 837
    const/16 v20, 0x0

    .line 838
    .line 839
    const/16 v21, 0x0

    .line 840
    .line 841
    const/16 v23, 0x0

    .line 842
    .line 843
    const/16 v25, 0x0

    .line 844
    .line 845
    const/16 v26, 0x0

    .line 846
    .line 847
    const/16 v27, 0x0

    .line 848
    .line 849
    const/16 v28, 0x0

    .line 850
    .line 851
    const/16 v29, 0x0

    .line 852
    .line 853
    const/16 v30, 0x0

    .line 854
    .line 855
    const/16 v31, 0x0

    .line 856
    .line 857
    const/16 v32, 0x0

    .line 858
    .line 859
    const/16 v33, 0x0

    .line 860
    .line 861
    const/16 v35, 0x0

    .line 862
    .line 863
    const/16 v36, 0x0

    .line 864
    .line 865
    const/16 v41, 0x0

    .line 866
    .line 867
    const/16 v42, 0x0

    .line 868
    .line 869
    const v49, 0x61bfebf

    .line 870
    .line 871
    .line 872
    invoke-static/range {v15 .. v51}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    iput-object v4, v2, Lrry0;->a:Ljava/lang/Object;

    .line 877
    .line 878
    iget-object v4, v8, Lrry0;->a:Ljava/lang/Object;

    .line 879
    .line 880
    move-object v15, v4

    .line 881
    check-cast v15, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 882
    .line 883
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getId()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v34

    .line 887
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getSlug()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v35

    .line 891
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getName()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v36

    .line 895
    iget-object v4, v2, Lrry0;->a:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 898
    .line 899
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 904
    .line 905
    .line 906
    move-result v9

    .line 907
    if-eqz v9, :cond_21

    .line 908
    .line 909
    iget-object v4, v8, Lrry0;->a:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v4, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 912
    .line 913
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreId()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    :cond_21
    move-object/from16 v16, v4

    .line 918
    .line 919
    iget-object v4, v2, Lrry0;->a:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 922
    .line 923
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreName()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 928
    .line 929
    .line 930
    move-result v9

    .line 931
    if-eqz v9, :cond_22

    .line 932
    .line 933
    iget-object v4, v8, Lrry0;->a:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v4, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 936
    .line 937
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    :cond_22
    move-object/from16 v17, v4

    .line 942
    .line 943
    const/16 v50, 0x1

    .line 944
    .line 945
    const/16 v51, 0x0

    .line 946
    .line 947
    const/16 v18, 0x0

    .line 948
    .line 949
    const/16 v19, 0x0

    .line 950
    .line 951
    const/16 v20, 0x0

    .line 952
    .line 953
    const/16 v21, 0x0

    .line 954
    .line 955
    const/16 v22, 0x0

    .line 956
    .line 957
    const/16 v23, 0x0

    .line 958
    .line 959
    const/16 v24, 0x0

    .line 960
    .line 961
    const/16 v25, 0x0

    .line 962
    .line 963
    const/16 v26, 0x0

    .line 964
    .line 965
    const/16 v27, 0x0

    .line 966
    .line 967
    const/16 v28, 0x0

    .line 968
    .line 969
    const/16 v29, 0x0

    .line 970
    .line 971
    const/16 v30, 0x0

    .line 972
    .line 973
    const/16 v31, 0x0

    .line 974
    .line 975
    const/16 v32, 0x0

    .line 976
    .line 977
    const/16 v33, 0x0

    .line 978
    .line 979
    const/16 v37, 0x0

    .line 980
    .line 981
    const/16 v38, 0x0

    .line 982
    .line 983
    const/16 v39, 0x0

    .line 984
    .line 985
    const/16 v40, 0x0

    .line 986
    .line 987
    const/16 v41, 0x0

    .line 988
    .line 989
    const/16 v42, 0x0

    .line 990
    .line 991
    const/16 v43, 0x0

    .line 992
    .line 993
    const/16 v44, 0x0

    .line 994
    .line 995
    const/16 v45, 0x0

    .line 996
    .line 997
    const/16 v46, 0x0

    .line 998
    .line 999
    const/16 v47, 0x0

    .line 1000
    .line 1001
    const/16 v48, 0x0

    .line 1002
    .line 1003
    const v49, -0x1c0004

    .line 1004
    .line 1005
    .line 1006
    invoke-static/range {v15 .. v51}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->copy$default(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    iput-object v4, v8, Lrry0;->a:Ljava/lang/Object;

    .line 1011
    .line 1012
    :cond_23
    move-object/from16 v21, v3

    .line 1013
    .line 1014
    move-object v12, v6

    .line 1015
    move-object v3, v1

    .line 1016
    move-object v1, v2

    .line 1017
    goto :goto_10

    .line 1018
    :cond_24
    move-object/from16 v9, v17

    .line 1019
    .line 1020
    move-object/from16 v21, v9

    .line 1021
    .line 1022
    :goto_10
    iget-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1023
    .line 1024
    move-object/from16 v22, v2

    .line 1025
    .line 1026
    check-cast v22, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 1027
    .line 1028
    iget-object v2, v5, Lrry0;->a:Ljava/lang/Object;

    .line 1029
    .line 1030
    move-object v4, v2

    .line 1031
    check-cast v4, Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    if-nez v4, :cond_25

    .line 1038
    .line 1039
    goto :goto_11

    .line 1040
    :cond_25
    move-object v2, v10

    .line 1041
    :goto_11
    check-cast v2, Ljava/lang/String;

    .line 1042
    .line 1043
    if-nez v2, :cond_26

    .line 1044
    .line 1045
    iget-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 1048
    .line 1049
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventAnalyticsDate()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    :cond_26
    move-object/from16 v48, v2

    .line 1054
    .line 1055
    iget-object v2, v14, Lrry0;->a:Ljava/lang/Object;

    .line 1056
    .line 1057
    move-object v4, v2

    .line 1058
    check-cast v4, Ljava/lang/String;

    .line 1059
    .line 1060
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v4

    .line 1064
    if-nez v4, :cond_27

    .line 1065
    .line 1066
    move-object v10, v2

    .line 1067
    :cond_27
    check-cast v10, Ljava/lang/String;

    .line 1068
    .line 1069
    if-nez v10, :cond_28

    .line 1070
    .line 1071
    iget-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 1074
    .line 1075
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventAnalyticsTime()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v10

    .line 1079
    :cond_28
    move-object/from16 v49, v10

    .line 1080
    .line 1081
    iget-object v2, v8, Lrry0;->a:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v2, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 1084
    .line 1085
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEnableModifyBooking()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v52

    .line 1089
    const/16 v57, 0x1

    .line 1090
    .line 1091
    const/16 v58, 0x0

    .line 1092
    .line 1093
    const/16 v23, 0x0

    .line 1094
    .line 1095
    const/16 v24, 0x0

    .line 1096
    .line 1097
    const/16 v25, 0x0

    .line 1098
    .line 1099
    const/16 v26, 0x0

    .line 1100
    .line 1101
    const/16 v27, 0x0

    .line 1102
    .line 1103
    const/16 v28, 0x0

    .line 1104
    .line 1105
    const/16 v29, 0x0

    .line 1106
    .line 1107
    const/16 v30, 0x0

    .line 1108
    .line 1109
    const/16 v31, 0x0

    .line 1110
    .line 1111
    const/16 v32, 0x0

    .line 1112
    .line 1113
    const/16 v33, 0x0

    .line 1114
    .line 1115
    const/16 v34, 0x0

    .line 1116
    .line 1117
    const/16 v35, 0x0

    .line 1118
    .line 1119
    const/16 v36, 0x0

    .line 1120
    .line 1121
    const/16 v37, 0x0

    .line 1122
    .line 1123
    const/16 v38, 0x0

    .line 1124
    .line 1125
    const/16 v39, 0x0

    .line 1126
    .line 1127
    const/16 v40, 0x0

    .line 1128
    .line 1129
    const/16 v41, 0x0

    .line 1130
    .line 1131
    const/16 v42, 0x0

    .line 1132
    .line 1133
    const/16 v43, 0x0

    .line 1134
    .line 1135
    const/16 v44, 0x0

    .line 1136
    .line 1137
    const/16 v45, 0x0

    .line 1138
    .line 1139
    const/16 v46, 0x0

    .line 1140
    .line 1141
    const/16 v47, 0x0

    .line 1142
    .line 1143
    const/16 v50, 0x0

    .line 1144
    .line 1145
    const/16 v51, 0x0

    .line 1146
    .line 1147
    const/16 v53, 0x0

    .line 1148
    .line 1149
    const/16 v54, 0x0

    .line 1150
    .line 1151
    const/16 v55, 0x0

    .line 1152
    .line 1153
    const v56, -0x26000001

    .line 1154
    .line 1155
    .line 1156
    invoke-static/range {v22 .. v58}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1161
    .line 1162
    iget-object v2, v8, Lrry0;->a:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v2, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 1165
    .line 1166
    iget-object v4, v12, Lrry0;->a:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v4, Ljava/lang/String;

    .line 1169
    .line 1170
    invoke-static {v2, v4}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->E(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v18

    .line 1174
    if-nez v18, :cond_29

    .line 1175
    .line 1176
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionResult$Failed;

    .line 1177
    .line 1178
    const-string v2, "unable to build existing booking for modify"

    .line 1179
    .line 1180
    invoke-direct {v1, v2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionResult$Failed;-><init>(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    return-object v1

    .line 1184
    :cond_29
    iget-object v2, v3, Lrry0;->a:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    .line 1187
    .line 1188
    const/4 v4, 0x0

    .line 1189
    if-eqz v2, :cond_2a

    .line 1190
    .line 1191
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getId()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    if-eqz v2, :cond_2a

    .line 1196
    .line 1197
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    xor-int/2addr v2, v7

    .line 1202
    if-ne v2, v7, :cond_2a

    .line 1203
    .line 1204
    move/from16 v22, v7

    .line 1205
    .line 1206
    goto :goto_12

    .line 1207
    :cond_2a
    move/from16 v22, v4

    .line 1208
    .line 1209
    :goto_12
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionResult$Ready;

    .line 1210
    .line 1211
    new-instance v15, Lcom/penpencil/centerPage/centrepage/domain/model/EventModifySession;

    .line 1212
    .line 1213
    iget-object v4, v8, Lrry0;->a:Ljava/lang/Object;

    .line 1214
    .line 1215
    move-object/from16 v16, v4

    .line 1216
    .line 1217
    check-cast v16, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 1218
    .line 1219
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1220
    .line 1221
    move-object/from16 v17, v1

    .line 1222
    .line 1223
    check-cast v17, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 1224
    .line 1225
    iget-object v1, v3, Lrry0;->a:Ljava/lang/Object;

    .line 1226
    .line 1227
    move-object/from16 v19, v1

    .line 1228
    .line 1229
    check-cast v19, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    .line 1230
    .line 1231
    iget-object v1, v12, Lrry0;->a:Ljava/lang/Object;

    .line 1232
    .line 1233
    move-object/from16 v20, v1

    .line 1234
    .line 1235
    check-cast v20, Ljava/lang/String;

    .line 1236
    .line 1237
    invoke-direct/range {v15 .. v22}, Lcom/penpencil/centerPage/centrepage/domain/model/EventModifySession;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1238
    .line 1239
    .line 1240
    invoke-direct {v2, v15}, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionResult$Ready;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/EventModifySession;)V

    .line 1241
    .line 1242
    .line 1243
    return-object v2
.end method
