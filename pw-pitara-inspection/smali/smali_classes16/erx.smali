.class public final Lerx;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.EventDetailsScreenViewModel$loadEventDetails$1"
    f = "EventDetailsScreenViewModel.kt"
    l = {
        0x27e,
        0x28b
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
.field public a:Ljava/lang/String;

.field public b:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public c:Liqx;

.field public d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Liqx;


# direct methods
.method public constructor <init>(Lhap;Liqx;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lerx;->g:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lerx;->h:Liqx;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lerx;

    .line 2
    .line 3
    iget-object v1, p0, Lerx;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lerx;->h:Liqx;

    .line 6
    .line 7
    invoke-direct {v0, p2, v2, v1}, Lerx;-><init>(Lhap;Liqx;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lerx;->f:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lerx;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lerx;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lerx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lerx;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lerx;->e:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string v5, "Something went wrong!"

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    iget-object v7, v0, Lerx;->h:Liqx;

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    if-eq v3, v6, :cond_1

    .line 21
    .line 22
    if-ne v3, v8, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Lerx;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 25
    .line 26
    iget-object v3, v0, Lerx;->c:Liqx;

    .line 27
    .line 28
    iget-object v6, v0, Lerx;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 29
    .line 30
    iget-object v9, v0, Lerx;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v15, v2

    .line 36
    move-object v12, v3

    .line 37
    :goto_0
    move-object v14, v9

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    iget-object v3, v0, Lerx;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v9, v3

    .line 54
    move-object/from16 v3, p1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventDetailsData()Lgti0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Llo2;->a(Lgti0;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, v7, Liqx;->a:Lyi20;

    .line 74
    .line 75
    iput-object v1, v0, Lerx;->f:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v9, v0, Lerx;->g:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v9, v0, Lerx;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput v6, v0, Lerx;->e:I

    .line 82
    .line 83
    invoke-virtual {v3, v9, v0}, Lyi20;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-ne v3, v2, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    :goto_1
    move-object v6, v3

    .line 91
    check-cast v6, Llive/pw/kmp/common/network/result/MyResult;

    .line 92
    .line 93
    instance-of v3, v6, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 94
    .line 95
    if-eqz v3, :cond_9

    .line 96
    .line 97
    move-object v3, v6

    .line 98
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 99
    .line 100
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 105
    .line 106
    invoke-static {v1}, Lkotlinx/coroutines/f;->e(Lkqp;)V

    .line 107
    .line 108
    .line 109
    iget-object v11, v7, Liqx;->m:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_4

    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_4
    if-nez v10, :cond_5

    .line 120
    .line 121
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventDetailsData()Lgti0;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-instance v3, Leyz0$b;

    .line 132
    .line 133
    invoke-direct {v3, v5}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_5
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    iput-object v11, v7, Liqx;->l:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 151
    .line 152
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventDetailsData()Lgti0;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    new-instance v12, Leyz0$d;

    .line 157
    .line 158
    invoke-direct {v12, v10}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v11, v12}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v11, v7, Liqx;->p:Lbqx;

    .line 165
    .line 166
    invoke-virtual {v11, v4}, Lbqx;->c(Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, v0, Lerx;->f:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v9, v0, Lerx;->a:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v3, v0, Lerx;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 174
    .line 175
    iput-object v7, v0, Lerx;->c:Liqx;

    .line 176
    .line 177
    iput-object v10, v0, Lerx;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 178
    .line 179
    iput v8, v0, Lerx;->e:I

    .line 180
    .line 181
    invoke-static {v7, v9, v10, v0}, Liqx;->m(Liqx;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Llap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-ne v3, v2, :cond_6

    .line 186
    .line 187
    :goto_2
    return-object v2

    .line 188
    :cond_6
    move-object v12, v7

    .line 189
    move-object v15, v10

    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :goto_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getSections()Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsSectionsData;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsSectionsData;->getFaq()Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;->getEnable()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_8

    .line 208
    .line 209
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;->getId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    invoke-static {v12}, Lfbk1;->a(Loak1;)Lvhj;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v3, v12, Liqx;->i:Lyop;

    .line 225
    .line 226
    new-instance v11, Lfrx;

    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    invoke-direct/range {v11 .. v16}, Lfrx;-><init>(Liqx;Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Lhap;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v2, v3, v4, v11, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 234
    .line 235
    .line 236
    :cond_8
    :goto_4
    move-object v9, v14

    .line 237
    :cond_9
    :goto_5
    instance-of v2, v6, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 238
    .line 239
    if-eqz v2, :cond_b

    .line 240
    .line 241
    check-cast v6, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 242
    .line 243
    invoke-virtual {v6}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lz9l;

    .line 248
    .line 249
    invoke-static {v1}, Lkotlinx/coroutines/f;->e(Lkqp;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v7, Liqx;->m:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_b

    .line 259
    .line 260
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventDetailsData()Lgti0;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    new-instance v3, Leyz0$b;

    .line 271
    .line 272
    invoke-static {v2}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-nez v2, :cond_a

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_a
    move-object v5, v2

    .line 280
    :goto_6
    invoke-direct {v3, v5}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v1
.end method
