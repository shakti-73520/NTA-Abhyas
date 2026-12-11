.class public final Lc4g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$handleEvent$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0x1cf,
        0x1fb,
        0x3f6,
        0x3f7,
        0x3f8,
        0x3f9,
        0x412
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

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 2
    .line 3
    iput-object p2, p0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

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
    .locals 2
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
    new-instance p1, Lc4g;

    .line 2
    .line 3
    iget-object v0, p0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 4
    .line 5
    iget-object v1, p0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lc4g;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lc4g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc4g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lc4g;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v1

    .line 18
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_c

    .line 42
    .line 43
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 47
    .line 48
    instance-of v3, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;

    .line 49
    .line 50
    const-string/jumbo v4, "searchCity"

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    const/4 v6, 0x2

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eqz v3, :cond_b

    .line 57
    .line 58
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    instance-of v3, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$OnSearchCity;

    .line 65
    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 69
    .line 70
    iget-object v2, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 71
    .line 72
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$OnSearchCity;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$OnSearchCity;->getSearchQuery()Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v4, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F:Lyop;

    .line 92
    .line 93
    new-instance v5, Ln4g;

    .line 94
    .line 95
    invoke-direct {v5, v1, v2, v7}, Ln4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;Lhap;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v4, v7, v5, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 99
    .line 100
    .line 101
    goto/16 :goto_c

    .line 102
    .line 103
    :cond_0
    instance-of v3, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$LoadTopCities;

    .line 104
    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 108
    .line 109
    iget-object v2, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 110
    .line 111
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$LoadTopCities;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$LoadTopCities;->getVerticalSlug()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string/jumbo v3, "verticalSlug"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v4, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F:Lyop;

    .line 134
    .line 135
    new-instance v5, Lh4g;

    .line 136
    .line 137
    invoke-direct {v5, v1, v2, v7}, Lh4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Lhap;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v4, v7, v5, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 141
    .line 142
    .line 143
    goto/16 :goto_c

    .line 144
    .line 145
    :cond_1
    instance-of v3, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$LoadAllCities;

    .line 146
    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    iget-object v2, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 150
    .line 151
    iget-object v3, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 152
    .line 153
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$LoadAllCities;

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$LoadAllCities;->getVerticalSlug()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const/4 v4, 0x1

    .line 166
    iput v4, v0, Lc4g;->a:I

    .line 167
    .line 168
    invoke-virtual {v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->m0(Ljava/lang/String;)Lkotlin/Unit;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-ne v2, v1, :cond_32

    .line 173
    .line 174
    goto/16 :goto_9

    .line 175
    .line 176
    :cond_2
    instance-of v1, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$LoadNeedHelpData;

    .line 177
    .line 178
    if-eqz v1, :cond_3

    .line 179
    .line 180
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 181
    .line 182
    iget-object v2, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 183
    .line 184
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$LoadNeedHelpData;

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$LoadNeedHelpData;->getVerticalSlug()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-object v4, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F:Lyop;

    .line 201
    .line 202
    new-instance v5, Lr4g;

    .line 203
    .line 204
    invoke-direct {v5, v1, v2, v7}, Lr4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Lhap;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v3, v4, v7, v5, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 208
    .line 209
    .line 210
    goto/16 :goto_c

    .line 211
    .line 212
    :cond_3
    instance-of v1, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$OnStateSelected;

    .line 213
    .line 214
    if-eqz v1, :cond_5

    .line 215
    .line 216
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 217
    .line 218
    iget-object v2, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 219
    .line 220
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$OnStateSelected;

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$OnStateSelected;->getState()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iget-object v3, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 233
    .line 234
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;

    .line 235
    .line 236
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$OnStateSelected;

    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$OnStateSelected;->getVerticalSlug()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iget-object v4, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Y:Lj161;

    .line 247
    .line 248
    if-eqz v4, :cond_4

    .line 249
    .line 250
    invoke-virtual {v4, v7}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 251
    .line 252
    .line 253
    :cond_4
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    new-instance v6, Lo4g;

    .line 258
    .line 259
    invoke-direct {v6, v7, v1, v2, v3}, Lo4g;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v4, v7, v7, v6, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iput-object v2, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Y:Lj161;

    .line 267
    .line 268
    goto/16 :goto_c

    .line 269
    .line 270
    :cond_5
    instance-of v1, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$OnRequestCentreClick;

    .line 271
    .line 272
    if-eqz v1, :cond_9

    .line 273
    .line 274
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 275
    .line 276
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getAllStatesList()Lgti0;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Leyz0;

    .line 291
    .line 292
    instance-of v2, v1, Leyz0$d;

    .line 293
    .line 294
    if-eqz v2, :cond_6

    .line 295
    .line 296
    check-cast v1, Leyz0$d;

    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_6
    move-object v1, v7

    .line 300
    :goto_0
    if-eqz v1, :cond_7

    .line 301
    .line 302
    invoke-virtual {v1}, Leyz0$d;->d()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    goto :goto_1

    .line 307
    :cond_7
    move-object v1, v7

    .line 308
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 309
    .line 310
    if-nez v1, :cond_8

    .line 311
    .line 312
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 313
    .line 314
    iget-object v2, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 315
    .line 316
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$OnRequestCentreClick;

    .line 323
    .line 324
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$OnRequestCentreClick;->getVerticalSlug()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    new-instance v4, Le4g;

    .line 333
    .line 334
    invoke-direct {v4, v1, v2, v7}, Le4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Lhap;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v3, v7, v7, v4, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 338
    .line 339
    .line 340
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    :cond_8
    iget-object v10, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 343
    .line 344
    iget-object v1, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 345
    .line 346
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;

    .line 347
    .line 348
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$OnRequestCentreClick;

    .line 353
    .line 354
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$OnRequestCentreClick;->getCity()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    iget-object v1, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 359
    .line 360
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$OnRequestCentreClick;

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$OnRequestCentreClick;->getState()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    iget-object v1, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 373
    .line 374
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;

    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$OnRequestCentreClick;

    .line 381
    .line 382
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$OnRequestCentreClick;->getVerticalSlug()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    invoke-static {v10}, Lfbk1;->a(Loak1;)Lvhj;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    new-instance v8, Lz3g;

    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    invoke-direct/range {v8 .. v13}, Lz3g;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v1, v7, v7, v8, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 397
    .line 398
    .line 399
    goto/16 :goto_c

    .line 400
    .line 401
    :cond_9
    instance-of v1, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$PostCentreRequest;

    .line 402
    .line 403
    if-eqz v1, :cond_a

    .line 404
    .line 405
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 406
    .line 407
    iget-object v2, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 408
    .line 409
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$PostCentreRequest;

    .line 416
    .line 417
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$PostCentreRequest;->getRequestCentrePayloadData()Lcom/penpencil/centerPage/centrepage/domain/model/RequestCentrePayloadData;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    new-instance v4, Lz4g;

    .line 426
    .line 427
    invoke-direct {v4, v1, v2, v7}, Lz4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/model/RequestCentrePayloadData;Lhap;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v3, v7, v7, v4, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 431
    .line 432
    .line 433
    goto/16 :goto_c

    .line 434
    .line 435
    :cond_a
    instance-of v1, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$PostWebinarRegistration;

    .line 436
    .line 437
    if-eqz v1, :cond_32

    .line 438
    .line 439
    iget-object v10, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 440
    .line 441
    iget-object v1, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 442
    .line 443
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;

    .line 444
    .line 445
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$PostWebinarRegistration;

    .line 450
    .line 451
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$PostWebinarRegistration;->getWebinarId()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    iget-object v1, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 456
    .line 457
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;

    .line 458
    .line 459
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$PostWebinarRegistration;

    .line 464
    .line 465
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$PostWebinarRegistration;->getWebinarName()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    iget-object v1, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 470
    .line 471
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;

    .line 472
    .line 473
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;->getEventType()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$PostWebinarRegistration;

    .line 478
    .line 479
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$PostWebinarRegistration;->getSource()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    invoke-virtual {v10}, Lj9f0;->getCurrentState()Lwyg1;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 488
    .line 489
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getWebinarRegistrationStatus()Lgti0;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    new-instance v2, Leyz0$c;

    .line 494
    .line 495
    invoke-direct {v2}, Leyz0$c;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v10}, Lfbk1;->a(Loak1;)Lvhj;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    iget-object v2, v10, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F:Lyop;

    .line 506
    .line 507
    new-instance v8, La5g;

    .line 508
    .line 509
    const/4 v9, 0x0

    .line 510
    invoke-direct/range {v8 .. v13}, La5g;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v1, v2, v7, v8, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 514
    .line 515
    .line 516
    goto/16 :goto_c

    .line 517
    .line 518
    :cond_b
    instance-of v3, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    .line 519
    .line 520
    if-eqz v3, :cond_c

    .line 521
    .line 522
    iget-object v3, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 523
    .line 524
    iget-object v4, v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F:Lyop;

    .line 525
    .line 526
    new-instance v5, Lc4g$a;

    .line 527
    .line 528
    invoke-direct {v5, v7, v3, v2}, Lc4g$a;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;)V

    .line 529
    .line 530
    .line 531
    iput v6, v0, Lc4g;->a:I

    .line 532
    .line 533
    invoke-static {v4, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    if-ne v2, v1, :cond_32

    .line 538
    .line 539
    goto/16 :goto_9

    .line 540
    .line 541
    :cond_c
    instance-of v3, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSuccessStoryVideoClick;

    .line 542
    .line 543
    if-eqz v3, :cond_d

    .line 544
    .line 545
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 546
    .line 547
    new-instance v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$PlaySuccessStoryVideo;

    .line 548
    .line 549
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSuccessStoryVideoClick;

    .line 550
    .line 551
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSuccessStoryVideoClick;->getVideoUrl()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-direct {v3, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$PlaySuccessStoryVideo;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v3}, Lj9f0;->setEffect(Lmyg1;)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_c

    .line 562
    .line 563
    :cond_d
    instance-of v3, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnBatchExploreClick;

    .line 564
    .line 565
    if-eqz v3, :cond_f

    .line 566
    .line 567
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 568
    .line 569
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnBatchExploreClick;

    .line 570
    .line 571
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnBatchExploreClick;->getBatchData()Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getBatchName()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    iget-object v3, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 580
    .line 581
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnBatchExploreClick;

    .line 582
    .line 583
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnBatchExploreClick;->getBatchData()Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getConfig()Lcom/penpencil/centerPage/centrepage/domain/model/ConfigData;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    if-eqz v3, :cond_e

    .line 592
    .line 593
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/ConfigData;->getOfflineOfferingbatchTag()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    goto :goto_2

    .line 598
    :cond_e
    move-object v3, v7

    .line 599
    :goto_2
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    iget-object v5, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F:Lyop;

    .line 608
    .line 609
    new-instance v8, Lu4g;

    .line 610
    .line 611
    invoke-direct {v8, v7, v1, v2, v3}, Lu4g;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v4, v5, v7, v8, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 615
    .line 616
    .line 617
    goto/16 :goto_c

    .line 618
    .line 619
    :cond_f
    instance-of v3, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnBatchBuyNowClick;

    .line 620
    .line 621
    if-eqz v3, :cond_11

    .line 622
    .line 623
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 624
    .line 625
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnBatchBuyNowClick;

    .line 626
    .line 627
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnBatchBuyNowClick;->getBatchData()Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getBatchName()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    iget-object v3, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 636
    .line 637
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnBatchBuyNowClick;

    .line 638
    .line 639
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnBatchBuyNowClick;->getBatchData()Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getConfig()Lcom/penpencil/centerPage/centrepage/domain/model/ConfigData;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    if-eqz v3, :cond_10

    .line 648
    .line 649
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/ConfigData;->getOfflineOfferingbatchTag()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    goto :goto_3

    .line 654
    :cond_10
    move-object v3, v7

    .line 655
    :goto_3
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    iget-object v5, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F:Lyop;

    .line 664
    .line 665
    new-instance v8, Lv4g;

    .line 666
    .line 667
    invoke-direct {v8, v7, v1, v2, v3}, Lv4g;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v4, v5, v7, v8, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 671
    .line 672
    .line 673
    goto/16 :goto_c

    .line 674
    .line 675
    :cond_11
    instance-of v3, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$a;

    .line 676
    .line 677
    if-eqz v3, :cond_12

    .line 678
    .line 679
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 680
    .line 681
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    new-instance v3, La4g;

    .line 686
    .line 687
    invoke-direct {v3, v1, v7}, La4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v2, v7, v7, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 691
    .line 692
    .line 693
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 694
    .line 695
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    new-instance v3, Lb4g;

    .line 700
    .line 701
    invoke-direct {v3, v1, v7}, Lb4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v2, v7, v7, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 705
    .line 706
    .line 707
    goto/16 :goto_c

    .line 708
    .line 709
    :cond_12
    instance-of v3, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$FetchWebinarsData;

    .line 710
    .line 711
    if-eqz v3, :cond_13

    .line 712
    .line 713
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 714
    .line 715
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$FetchWebinarsData;

    .line 716
    .line 717
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$FetchWebinarsData;->getPastVideoCatId()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    iget-object v3, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 722
    .line 723
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$FetchWebinarsData;

    .line 724
    .line 725
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$FetchWebinarsData;->getCache()Ljava/lang/Long;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    const-string v4, "pastVideoCatId"

    .line 730
    .line 731
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    iget-object v5, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F:Lyop;

    .line 739
    .line 740
    new-instance v8, Ls3g;

    .line 741
    .line 742
    invoke-direct {v8, v1, v3, v2, v7}, Ls3g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/Long;Ljava/lang/String;Lhap;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v4, v5, v7, v8, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 746
    .line 747
    .line 748
    goto/16 :goto_c

    .line 749
    .line 750
    :cond_13
    instance-of v3, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchNearByCentres;

    .line 751
    .line 752
    if-eqz v3, :cond_14

    .line 753
    .line 754
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 755
    .line 756
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchNearByCentres;

    .line 757
    .line 758
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchNearByCentres;->getLat()D

    .line 759
    .line 760
    .line 761
    move-result-wide v2

    .line 762
    iget-object v4, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 763
    .line 764
    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchNearByCentres;

    .line 765
    .line 766
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchNearByCentres;->getLng()D

    .line 767
    .line 768
    .line 769
    move-result-wide v4

    .line 770
    iget-object v6, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 771
    .line 772
    check-cast v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchNearByCentres;

    .line 773
    .line 774
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchNearByCentres;->getSorting()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    iget-object v6, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 779
    .line 780
    check-cast v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchNearByCentres;

    .line 781
    .line 782
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchNearByCentres;->getVerticalSlug()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    iget-object v6, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 787
    .line 788
    iget-object v6, v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->x0:Lq461;

    .line 789
    .line 790
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    move-object v14, v6

    .line 795
    check-cast v14, Ljava/lang/String;

    .line 796
    .line 797
    iget-object v6, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 798
    .line 799
    iget-object v6, v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->y0:Lq461;

    .line 800
    .line 801
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    move-object v15, v6

    .line 806
    check-cast v15, Ljava/lang/String;

    .line 807
    .line 808
    iget-object v6, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 809
    .line 810
    iget-object v6, v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0:Lq461;

    .line 811
    .line 812
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    move-object/from16 v16, v6

    .line 817
    .line 818
    check-cast v16, Ljava/lang/String;

    .line 819
    .line 820
    iget-object v6, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 821
    .line 822
    iget-object v6, v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->A0:Lq461;

    .line 823
    .line 824
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    move-object/from16 v17, v6

    .line 829
    .line 830
    check-cast v17, Ljava/lang/String;

    .line 831
    .line 832
    new-instance v7, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 833
    .line 834
    new-instance v8, Ljava/lang/Double;

    .line 835
    .line 836
    invoke-direct {v8, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 837
    .line 838
    .line 839
    new-instance v9, Ljava/lang/Double;

    .line 840
    .line 841
    invoke-direct {v9, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 842
    .line 843
    .line 844
    const/16 v19, 0x400

    .line 845
    .line 846
    const/16 v20, 0x0

    .line 847
    .line 848
    const/4 v12, 0x1

    .line 849
    const/16 v13, 0x14

    .line 850
    .line 851
    const/16 v18, 0x0

    .line 852
    .line 853
    invoke-direct/range {v7 .. v20}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1, v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->e0(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;)V

    .line 857
    .line 858
    .line 859
    goto/16 :goto_c

    .line 860
    .line 861
    :cond_14
    instance-of v3, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;

    .line 862
    .line 863
    if-eqz v3, :cond_1d

    .line 864
    .line 865
    iget-object v3, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 866
    .line 867
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;

    .line 868
    .line 869
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;->getParam()Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-static {v3, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->i(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;)V

    .line 874
    .line 875
    .line 876
    iget-object v2, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 877
    .line 878
    iget-object v3, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 879
    .line 880
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;

    .line 881
    .line 882
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;->getCityState()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    iput-object v3, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->K0:Ljava/lang/String;

    .line 887
    .line 888
    iget-object v2, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 889
    .line 890
    iget-object v3, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 891
    .line 892
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;

    .line 893
    .line 894
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;->getCityStateCode()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    if-nez v4, :cond_15

    .line 903
    .line 904
    move-object v7, v3

    .line 905
    :cond_15
    if-nez v7, :cond_16

    .line 906
    .line 907
    iget-object v3, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 908
    .line 909
    iget-object v4, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 910
    .line 911
    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;

    .line 912
    .line 913
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;->getParam()Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getCityId()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    invoke-virtual {v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    :cond_16
    iput-object v7, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->R0:Ljava/lang/String;

    .line 926
    .line 927
    iget-object v2, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 928
    .line 929
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;

    .line 930
    .line 931
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;->getParam()Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getCityId()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    iput v5, v0, Lc4g;->a:I

    .line 940
    .line 941
    invoke-static {v2, v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->z0(Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    if-ne v2, v1, :cond_17

    .line 946
    .line 947
    goto/16 :goto_9

    .line 948
    .line 949
    :cond_17
    :goto_4
    iget-object v2, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 950
    .line 951
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;

    .line 952
    .line 953
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;->getCityName()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    const/4 v3, 0x4

    .line 958
    iput v3, v0, Lc4g;->a:I

    .line 959
    .line 960
    sget-object v3, Lmir;->a:Lmir;

    .line 961
    .line 962
    invoke-virtual {v3}, Lmir;->p()Lf0a0;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    if-eqz v3, :cond_19

    .line 967
    .line 968
    const-string v4, "CENTRE_PAGE_CITY_SELECTED_NAME"

    .line 969
    .line 970
    invoke-interface {v3, v4, v2, v0}, Lf0a0;->m(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    if-ne v2, v1, :cond_18

    .line 975
    .line 976
    goto :goto_5

    .line 977
    :cond_18
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 978
    .line 979
    goto :goto_5

    .line 980
    :cond_19
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 981
    .line 982
    :goto_5
    if-ne v2, v1, :cond_1a

    .line 983
    .line 984
    goto/16 :goto_9

    .line 985
    .line 986
    :cond_1a
    :goto_6
    sget-object v2, Lmir;->a:Lmir;

    .line 987
    .line 988
    iget-object v3, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 989
    .line 990
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;

    .line 991
    .line 992
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;->getCityState()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    const/4 v4, 0x5

    .line 997
    iput v4, v0, Lc4g;->a:I

    .line 998
    .line 999
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v3, v0}, Lmir;->F(Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    if-ne v2, v1, :cond_1b

    .line 1007
    .line 1008
    goto/16 :goto_9

    .line 1009
    .line 1010
    :cond_1b
    :goto_7
    sget-object v2, Lmir;->a:Lmir;

    .line 1011
    .line 1012
    iget-object v3, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 1013
    .line 1014
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;

    .line 1015
    .line 1016
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;->getUserGeoLocation()Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    const/4 v4, 0x6

    .line 1021
    iput v4, v0, Lc4g;->a:I

    .line 1022
    .line 1023
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v3, v0}, Lmir;->G(Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Llap;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    if-ne v2, v1, :cond_1c

    .line 1031
    .line 1032
    goto/16 :goto_9

    .line 1033
    .line 1034
    :cond_1c
    :goto_8
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1035
    .line 1036
    iget-object v2, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 1037
    .line 1038
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;

    .line 1039
    .line 1040
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;->getCityName()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-virtual {v1, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->s0(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1048
    .line 1049
    iget-object v2, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 1050
    .line 1051
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;

    .line 1052
    .line 1053
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;->getUserGeoLocation()Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLatitude()Ljava/lang/Double;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    iget-object v3, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 1062
    .line 1063
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;

    .line 1064
    .line 1065
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;->getUserGeoLocation()Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLongitude()Ljava/lang/Double;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    iget-object v4, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 1074
    .line 1075
    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;

    .line 1076
    .line 1077
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnSearchCityClick;->getParam()Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;->getVerticalSlug()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    const/16 v5, 0x8

    .line 1086
    .line 1087
    invoke-static {v1, v2, v3, v4, v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->r0(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;I)V

    .line 1088
    .line 1089
    .line 1090
    goto/16 :goto_c

    .line 1091
    .line 1092
    :cond_1d
    instance-of v3, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$SyncBatchLocationFromDisplayedLead;

    .line 1093
    .line 1094
    if-eqz v3, :cond_1e

    .line 1095
    .line 1096
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1097
    .line 1098
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$SyncBatchLocationFromDisplayedLead;

    .line 1099
    .line 1100
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$SyncBatchLocationFromDisplayedLead;->getStateCode()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    iget-object v3, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 1105
    .line 1106
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$SyncBatchLocationFromDisplayedLead;

    .line 1107
    .line 1108
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$SyncBatchLocationFromDisplayedLead;->getCityId()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    iget-object v5, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F:Lyop;

    .line 1117
    .line 1118
    new-instance v8, Lo3g;

    .line 1119
    .line 1120
    invoke-direct {v8, v7, v1, v3, v2}, Lo3g;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v4, v5, v7, v8, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1124
    .line 1125
    .line 1126
    goto/16 :goto_c

    .line 1127
    .line 1128
    :cond_1e
    instance-of v3, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$FetchNearbyCities;

    .line 1129
    .line 1130
    if-eqz v3, :cond_1f

    .line 1131
    .line 1132
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1133
    .line 1134
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$FetchNearbyCities;

    .line 1135
    .line 1136
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$FetchNearbyCities;->getLat()Ljava/lang/Double;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    iget-object v3, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 1141
    .line 1142
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$FetchNearbyCities;

    .line 1143
    .line 1144
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$FetchNearbyCities;->getLong()Ljava/lang/Double;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    iget-object v4, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 1149
    .line 1150
    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$FetchNearbyCities;

    .line 1151
    .line 1152
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$FetchNearbyCities;->getVerticalId()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    invoke-virtual {v1, v2, v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->o0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    goto/16 :goto_c

    .line 1160
    .line 1161
    :cond_1f
    instance-of v3, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnCitySearch;

    .line 1162
    .line 1163
    if-eqz v3, :cond_20

    .line 1164
    .line 1165
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1166
    .line 1167
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnCitySearch;

    .line 1168
    .line 1169
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnCitySearch;->getSearchCity()Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    iget-object v4, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F:Lyop;

    .line 1181
    .line 1182
    new-instance v5, Ln4g;

    .line 1183
    .line 1184
    invoke-direct {v5, v1, v2, v7}, Ln4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;Lhap;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v3, v4, v7, v5, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1188
    .line 1189
    .line 1190
    goto/16 :goto_c

    .line 1191
    .line 1192
    :cond_20
    instance-of v3, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnCentreSearch;

    .line 1193
    .line 1194
    if-eqz v3, :cond_22

    .line 1195
    .line 1196
    iget-object v3, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1197
    .line 1198
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnCentreSearch;

    .line 1199
    .line 1200
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnCentreSearch;->getSearchCity()Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    const/4 v4, 0x7

    .line 1205
    iput v4, v0, Lc4g;->a:I

    .line 1206
    .line 1207
    new-instance v4, Lm3g;

    .line 1208
    .line 1209
    const/4 v5, 0x0

    .line 1210
    invoke-direct {v4, v5}, Lm3g;-><init>(I)V

    .line 1211
    .line 1212
    .line 1213
    iget-object v5, v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->j0:Lj161;

    .line 1214
    .line 1215
    if-eqz v5, :cond_21

    .line 1216
    .line 1217
    invoke-virtual {v5, v7}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 1218
    .line 1219
    .line 1220
    :cond_21
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    iget-object v8, v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F:Lyop;

    .line 1225
    .line 1226
    new-instance v9, Lg4g;

    .line 1227
    .line 1228
    invoke-direct {v9, v3, v2, v4, v7}, Lg4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;Lm3g;Lhap;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v5, v8, v7, v9, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    iput-object v2, v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->j0:Lj161;

    .line 1236
    .line 1237
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1238
    .line 1239
    if-ne v2, v1, :cond_32

    .line 1240
    .line 1241
    :goto_9
    return-object v1

    .line 1242
    :cond_22
    instance-of v1, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$c;

    .line 1243
    .line 1244
    if-eqz v1, :cond_23

    .line 1245
    .line 1246
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1247
    .line 1248
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 1253
    .line 1254
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getPostRequestACentreStatus()Lgti0;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    new-instance v2, Leyz0$a;

    .line 1259
    .line 1260
    invoke-direct {v2}, Leyz0$a;-><init>()V

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    goto/16 :goto_c

    .line 1267
    .line 1268
    :cond_23
    instance-of v1, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnWebinarRegisterClick;

    .line 1269
    .line 1270
    if-eqz v1, :cond_24

    .line 1271
    .line 1272
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1273
    .line 1274
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnWebinarRegisterClick;

    .line 1275
    .line 1276
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnWebinarRegisterClick;->getWebinarId()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    iget-object v3, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 1281
    .line 1282
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnWebinarRegisterClick;

    .line 1283
    .line 1284
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnWebinarRegisterClick;->getWebinarName()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    iget-object v4, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 1289
    .line 1290
    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnWebinarRegisterClick;

    .line 1291
    .line 1292
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnWebinarRegisterClick;->getSource()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v4

    .line 1296
    invoke-virtual {v1, v2, v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    new-instance v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$NavigateToWebinarDetails;

    .line 1300
    .line 1301
    invoke-direct {v3, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$NavigateToWebinarDetails;-><init>(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v1, v3}, Lj9f0;->setEffect(Lmyg1;)V

    .line 1305
    .line 1306
    .line 1307
    goto/16 :goto_c

    .line 1308
    .line 1309
    :cond_24
    instance-of v1, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnWebinarJoinClick;

    .line 1310
    .line 1311
    if-eqz v1, :cond_2d

    .line 1312
    .line 1313
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1314
    .line 1315
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnWebinarJoinClick;

    .line 1316
    .line 1317
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnWebinarJoinClick;->getWebinarId()Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    iget-object v3, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 1322
    .line 1323
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnWebinarJoinClick;

    .line 1324
    .line 1325
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnWebinarJoinClick;->getWebinarName()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    iget-object v4, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 1330
    .line 1331
    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnWebinarJoinClick;

    .line 1332
    .line 1333
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnWebinarJoinClick;->getSource()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v4

    .line 1337
    new-instance v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$OnAnalyticsEvent;

    .line 1338
    .line 1339
    new-instance v8, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarJoinClick;

    .line 1340
    .line 1341
    invoke-direct {v8, v2, v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnWebinarJoinClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-direct {v5, v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v1, v5}, Lj9f0;->setEffect(Lmyg1;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 1355
    .line 1356
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getWebinarsData()Lgti0;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v3

    .line 1364
    check-cast v3, Leyz0;

    .line 1365
    .line 1366
    instance-of v4, v3, Leyz0$d;

    .line 1367
    .line 1368
    if-eqz v4, :cond_2c

    .line 1369
    .line 1370
    check-cast v3, Leyz0$d;

    .line 1371
    .line 1372
    invoke-virtual {v3}, Leyz0$d;->d()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v3

    .line 1376
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarsResponseData;

    .line 1377
    .line 1378
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarsResponseData;->getUpcomingWebinarsResponseData()Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsResponseData;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v3

    .line 1382
    if-eqz v3, :cond_27

    .line 1383
    .line 1384
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsResponseData;->getList()Ljava/util/List;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v3

    .line 1388
    if-eqz v3, :cond_27

    .line 1389
    .line 1390
    check-cast v3, Ljava/lang/Iterable;

    .line 1391
    .line 1392
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v4

    .line 1400
    if-eqz v4, :cond_26

    .line 1401
    .line 1402
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v4

    .line 1406
    move-object v5, v4

    .line 1407
    check-cast v5, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;

    .line 1408
    .line 1409
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;->getId()Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v5

    .line 1413
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v5

    .line 1417
    if-eqz v5, :cond_25

    .line 1418
    .line 1419
    goto :goto_a

    .line 1420
    :cond_26
    move-object v4, v7

    .line 1421
    :goto_a
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;

    .line 1422
    .line 1423
    goto :goto_b

    .line 1424
    :cond_27
    move-object v4, v7

    .line 1425
    :goto_b
    if-eqz v4, :cond_2b

    .line 1426
    .line 1427
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;->getNotifyMeStatus()Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    const-string v5, "ALREADY_REGISTERED"

    .line 1432
    .line 1433
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v3

    .line 1437
    if-eqz v3, :cond_2a

    .line 1438
    .line 1439
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v3

    .line 1443
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;->getClassEndTime()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v5

    .line 1447
    invoke-static {v3, v5}, Lqtr;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v3

    .line 1451
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;->getClassEndTime()Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v5

    .line 1455
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;->getClassEndTime()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v8

    .line 1459
    invoke-static {v5, v8}, Lqtr;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v5

    .line 1463
    const-string v8, "ahead"

    .line 1464
    .line 1465
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v3

    .line 1469
    if-eqz v3, :cond_29

    .line 1470
    .line 1471
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v3

    .line 1475
    if-nez v3, :cond_29

    .line 1476
    .line 1477
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;->getWebinarHostId()Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v3

    .line 1481
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1482
    .line 1483
    .line 1484
    move-result v4

    .line 1485
    if-lez v4, :cond_28

    .line 1486
    .line 1487
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    iget-object v5, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F:Lyop;

    .line 1492
    .line 1493
    new-instance v8, Le5g;

    .line 1494
    .line 1495
    invoke-direct {v8, v7, v1, v2, v3}, Le5g;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v4, v5, v7, v8, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1499
    .line 1500
    .line 1501
    goto/16 :goto_c

    .line 1502
    .line 1503
    :cond_28
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;

    .line 1504
    .line 1505
    const-string v3, "No mentor found for this webinar"

    .line 1506
    .line 1507
    invoke-direct {v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v1, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 1511
    .line 1512
    .line 1513
    goto/16 :goto_c

    .line 1514
    .line 1515
    :cond_29
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;

    .line 1516
    .line 1517
    const-string v3, "Webinar is not available for joining at this time"

    .line 1518
    .line 1519
    invoke-direct {v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v1, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 1523
    .line 1524
    .line 1525
    goto/16 :goto_c

    .line 1526
    .line 1527
    :cond_2a
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;

    .line 1528
    .line 1529
    const-string v3, "Please register for this webinar first"

    .line 1530
    .line 1531
    invoke-direct {v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v1, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 1535
    .line 1536
    .line 1537
    goto/16 :goto_c

    .line 1538
    .line 1539
    :cond_2b
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;

    .line 1540
    .line 1541
    const-string v3, "Webinar not found"

    .line 1542
    .line 1543
    invoke-direct {v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v1, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 1547
    .line 1548
    .line 1549
    goto/16 :goto_c

    .line 1550
    .line 1551
    :cond_2c
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;

    .line 1552
    .line 1553
    const-string v3, "Webinar data not available"

    .line 1554
    .line 1555
    invoke-direct {v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v1, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 1559
    .line 1560
    .line 1561
    goto/16 :goto_c

    .line 1562
    .line 1563
    :cond_2d
    instance-of v1, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnWebinarExploreClick;

    .line 1564
    .line 1565
    if-eqz v1, :cond_2e

    .line 1566
    .line 1567
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1568
    .line 1569
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnWebinarExploreClick;

    .line 1570
    .line 1571
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnWebinarExploreClick;->getWebinarId()Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    new-instance v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$NavigateToWebinarDetails;

    .line 1576
    .line 1577
    invoke-direct {v3, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$NavigateToWebinarDetails;-><init>(Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v1, v3}, Lj9f0;->setEffect(Lmyg1;)V

    .line 1581
    .line 1582
    .line 1583
    goto :goto_c

    .line 1584
    :cond_2e
    instance-of v1, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$ShowUserPopularCity;

    .line 1585
    .line 1586
    if-eqz v1, :cond_2f

    .line 1587
    .line 1588
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1589
    .line 1590
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 1595
    .line 1596
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getShowPopularCity()Lgti0;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    iget-object v2, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 1601
    .line 1602
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$ShowUserPopularCity;

    .line 1603
    .line 1604
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$ShowUserPopularCity;->getShow()Z

    .line 1605
    .line 1606
    .line 1607
    move-result v2

    .line 1608
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1613
    .line 1614
    .line 1615
    goto :goto_c

    .line 1616
    :cond_2f
    instance-of v1, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$FilterTagsSelected;

    .line 1617
    .line 1618
    if-eqz v1, :cond_30

    .line 1619
    .line 1620
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1621
    .line 1622
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v1

    .line 1626
    new-instance v2, Lc4g$b;

    .line 1627
    .line 1628
    iget-object v3, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1629
    .line 1630
    iget-object v4, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 1631
    .line 1632
    invoke-direct {v2, v7, v3, v4}, Lc4g$b;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;)V

    .line 1633
    .line 1634
    .line 1635
    invoke-static {v1, v7, v7, v2, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1636
    .line 1637
    .line 1638
    goto :goto_c

    .line 1639
    :cond_30
    instance-of v1, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$ApplyFilter;

    .line 1640
    .line 1641
    if-eqz v1, :cond_31

    .line 1642
    .line 1643
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1644
    .line 1645
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    new-instance v2, Lc4g$c;

    .line 1650
    .line 1651
    iget-object v3, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1652
    .line 1653
    iget-object v4, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 1654
    .line 1655
    invoke-direct {v2, v7, v3, v4}, Lc4g$c;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;)V

    .line 1656
    .line 1657
    .line 1658
    invoke-static {v1, v7, v7, v2, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1659
    .line 1660
    .line 1661
    goto :goto_c

    .line 1662
    :cond_31
    instance-of v1, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$ResetFilter;

    .line 1663
    .line 1664
    if-eqz v1, :cond_32

    .line 1665
    .line 1666
    iget-object v1, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1667
    .line 1668
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    new-instance v2, Lc4g$d;

    .line 1673
    .line 1674
    iget-object v3, v0, Lc4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1675
    .line 1676
    iget-object v4, v0, Lc4g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;

    .line 1677
    .line 1678
    invoke-direct {v2, v7, v3, v4}, Lc4g$d;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;)V

    .line 1679
    .line 1680
    .line 1681
    invoke-static {v1, v7, v7, v2, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1682
    .line 1683
    .line 1684
    :cond_32
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1685
    .line 1686
    return-object v1

    .line 1687
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
