.class public final Lvwc0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.presentation.viewmodel.LibraryViewmodel$handleEvent$3"
    f = "LibraryViewmodel.kt"
    l = {
        0x63,
        0x6a,
        0x6b,
        0x6c,
        0x6e,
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public c:Laal;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;


# direct methods
.method public constructor <init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/library/presentation/viewmodel/LibraryViewmodel;",
            "Lhap<",
            "-",
            "Lvwc0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvwc0;->g:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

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
    new-instance p1, Lvwc0;

    .line 2
    .line 3
    iget-object v0, p0, Lvwc0;->g:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lvwc0;-><init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lvwc0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvwc0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvwc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvwc0;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lvwc0;->g:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    iget-object v0, p0, Lvwc0;->c:Laal;

    .line 21
    .line 22
    iget-object v1, p0, Lvwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :pswitch_1
    iget v2, p0, Lvwc0;->e:I

    .line 30
    .line 31
    iget v1, p0, Lvwc0;->d:I

    .line 32
    .line 33
    iget-object v3, p0, Lvwc0;->c:Laal;

    .line 34
    .line 35
    iget-object v4, p0, Lvwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 36
    .line 37
    iget-object v5, p0, Lvwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move p1, v2

    .line 43
    move v2, v1

    .line 44
    move v1, p1

    .line 45
    move-object p1, v3

    .line 46
    move-object v3, v4

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :pswitch_2
    iget-object v1, p0, Lvwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 50
    .line 51
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    iget-object v1, p0, Lvwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 54
    .line 55
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :pswitch_3
    iget v1, p0, Lvwc0;->e:I

    .line 61
    .line 62
    iget v5, p0, Lvwc0;->d:I

    .line 63
    .line 64
    iget-object v6, p0, Lvwc0;->c:Laal;

    .line 65
    .line 66
    check-cast v6, Ljava/util/List;

    .line 67
    .line 68
    iget-object v6, p0, Lvwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 69
    .line 70
    iget-object v7, p0, Lvwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 71
    .line 72
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move p1, v1

    .line 76
    move-object v1, v7

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getShowHomePageLoader()Lgti0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    iput v5, p0, Lvwc0;->f:I

    .line 104
    .line 105
    invoke-interface {p1, v1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_0

    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_0
    :goto_0
    iget-object p1, v3, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->h:Ljava/lang/String;

    .line 114
    .line 115
    const-string v1, "enableOnStudyPage"

    .line 116
    .line 117
    const-string v5, "true"

    .line 118
    .line 119
    const-string v6, "cohortId"

    .line 120
    .line 121
    invoke-static {v6, p1, v1, v5}, Lcom/appsflyer/internal/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v1, v3, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->b:Lkm20;

    .line 126
    .line 127
    const/4 v5, 0x2

    .line 128
    iput v5, p0, Lvwc0;->f:I

    .line 129
    .line 130
    invoke-virtual {v1, p1, p0}, Lkm20;->a(Ljava/util/HashMap;Llap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v0, :cond_1

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_1
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 139
    .line 140
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 141
    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    move-object v1, p1

    .line 145
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/util/List;

    .line 152
    .line 153
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getHomePageData()Lgti0;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iput-object p1, p0, Lvwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 164
    .line 165
    iput-object v3, p0, Lvwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 166
    .line 167
    iput-object v4, p0, Lvwc0;->c:Laal;

    .line 168
    .line 169
    iput v2, p0, Lvwc0;->d:I

    .line 170
    .line 171
    iput v2, p0, Lvwc0;->e:I

    .line 172
    .line 173
    const/4 v6, 0x3

    .line 174
    iput v6, p0, Lvwc0;->f:I

    .line 175
    .line 176
    invoke-interface {v5, v1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-ne v1, v0, :cond_2

    .line 181
    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :cond_2
    move-object v1, p1

    .line 185
    move p1, v2

    .line 186
    move v5, p1

    .line 187
    move-object v6, v3

    .line 188
    :goto_2
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 193
    .line 194
    invoke-virtual {v6}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getShowHomePageLoader()Lgti0;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    iput-object v1, p0, Lvwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 201
    .line 202
    iput-object v4, p0, Lvwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 203
    .line 204
    iput-object v4, p0, Lvwc0;->c:Laal;

    .line 205
    .line 206
    iput v5, p0, Lvwc0;->d:I

    .line 207
    .line 208
    iput p1, p0, Lvwc0;->e:I

    .line 209
    .line 210
    const/4 p1, 0x4

    .line 211
    iput p1, p0, Lvwc0;->f:I

    .line 212
    .line 213
    invoke-interface {v6, v7, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v0, :cond_3

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_3
    :goto_3
    move-object v5, v1

    .line 221
    goto :goto_4

    .line 222
    :cond_4
    move-object v5, p1

    .line 223
    :goto_4
    nop

    .line 224
    instance-of p1, v5, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 225
    .line 226
    if-eqz p1, :cond_8

    .line 227
    .line 228
    move-object p1, v5

    .line 229
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Laal;

    .line 236
    .line 237
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getHomePageData()Lgti0;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iput-object v5, p0, Lvwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 248
    .line 249
    iput-object v3, p0, Lvwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 250
    .line 251
    iput-object p1, p0, Lvwc0;->c:Laal;

    .line 252
    .line 253
    iput v2, p0, Lvwc0;->d:I

    .line 254
    .line 255
    iput v2, p0, Lvwc0;->e:I

    .line 256
    .line 257
    const/4 v6, 0x5

    .line 258
    iput v6, p0, Lvwc0;->f:I

    .line 259
    .line 260
    invoke-interface {v1, v4, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-ne v1, v0, :cond_5

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_5
    move v1, v2

    .line 268
    :goto_5
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 273
    .line 274
    invoke-virtual {v4}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getShowHomePageLoader()Lgti0;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    iput-object v5, p0, Lvwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 281
    .line 282
    iput-object v3, p0, Lvwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 283
    .line 284
    iput-object p1, p0, Lvwc0;->c:Laal;

    .line 285
    .line 286
    iput v2, p0, Lvwc0;->d:I

    .line 287
    .line 288
    iput v1, p0, Lvwc0;->e:I

    .line 289
    .line 290
    const/4 v1, 0x6

    .line 291
    iput v1, p0, Lvwc0;->f:I

    .line 292
    .line 293
    invoke-interface {v4, v6, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-ne v1, v0, :cond_6

    .line 298
    .line 299
    :goto_6
    return-object v0

    .line 300
    :cond_6
    move-object v0, p1

    .line 301
    move-object v1, v3

    .line 302
    :goto_7
    new-instance p1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Effect$APIError;

    .line 303
    .line 304
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-nez v0, :cond_7

    .line 309
    .line 310
    const-string v0, ""

    .line 311
    .line 312
    :cond_7
    invoke-direct {p1, v0}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, p1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    return-object p1

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
