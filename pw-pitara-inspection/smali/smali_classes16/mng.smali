.class public final Lmng;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreTypeAndDetailsScreenViewModel$loadBookAVisitEnabled$1"
    f = "CentreTypeAndDetailsScreenViewModel.kt"
    l = {
        0xed,
        0xf1,
        0xf4,
        0xfb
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
.field public a:Z

.field public b:I

.field public c:I

.field public d:Lmry0;

.field public e:I

.field public final synthetic f:Lcng;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcng;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcng;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lmng;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmng;->f:Lcng;

    .line 2
    .line 3
    iput-object p2, p0, Lmng;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lmng;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lmng;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lmng;->j:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lmng;

    .line 2
    .line 3
    iget-object v4, p0, Lmng;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lmng;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lmng;->f:Lcng;

    .line 8
    .line 9
    iget-object v2, p0, Lmng;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lmng;->h:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lmng;-><init>(Lcng;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lmng;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmng;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmng;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lmng;->e:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    if-eq v1, v5, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lmng;->c:I

    .line 21
    .line 22
    iget-object v1, p0, Lmng;->d:Lmry0;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget v1, p0, Lmng;->b:I

    .line 38
    .line 39
    iget-boolean v3, p0, Lmng;->a:Z

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_2
    iget-boolean v1, p0, Lmng;->a:Z

    .line 47
    .line 48
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    iget-boolean v1, p0, Lmng;->a:Z

    .line 53
    .line 54
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lmng;->g:Ljava/lang/String;

    .line 62
    .line 63
    const-string v1, "jee"

    .line 64
    .line 65
    invoke-static {p1, v1, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    const-string v1, "neet"

    .line 72
    .line 73
    invoke-static {p1, v1, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    move v1, v6

    .line 81
    goto :goto_1

    .line 82
    :cond_6
    :goto_0
    move v1, v5

    .line 83
    :goto_1
    iget-object p1, p0, Lmng;->h:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_9

    .line 90
    .line 91
    iget-object p1, p0, Lmng;->i:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_9

    .line 98
    .line 99
    if-nez v1, :cond_7

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    iget-object p1, p0, Lmng;->f:Lcng;

    .line 103
    .line 104
    iget-object p1, p1, Lcng;->l:Likk1;

    .line 105
    .line 106
    iput-boolean v1, p0, Lmng;->a:Z

    .line 107
    .line 108
    iput v4, p0, Lmng;->e:I

    .line 109
    .line 110
    invoke-interface {p1, p0}, Likk1;->d(Llap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_8

    .line 115
    .line 116
    goto/16 :goto_9

    .line 117
    .line 118
    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    move v11, v1

    .line 125
    move v1, p1

    .line 126
    move p1, v11

    .line 127
    goto :goto_5

    .line 128
    :cond_9
    :goto_3
    if-nez v1, :cond_a

    .line 129
    .line 130
    iget-object p1, p0, Lmng;->f:Lcng;

    .line 131
    .line 132
    iget-object p1, p1, Lcng;->l:Likk1;

    .line 133
    .line 134
    iput-boolean v1, p0, Lmng;->a:Z

    .line 135
    .line 136
    iput v5, p0, Lmng;->e:I

    .line 137
    .line 138
    invoke-interface {p1, p0}, Likk1;->f(Labb1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_a

    .line 143
    .line 144
    goto/16 :goto_9

    .line 145
    .line 146
    :cond_a
    :goto_4
    move p1, v1

    .line 147
    move v1, v6

    .line 148
    :goto_5
    if-eqz v1, :cond_d

    .line 149
    .line 150
    iget-object v4, p0, Lmng;->f:Lcng;

    .line 151
    .line 152
    iget-object v4, v4, Lcng;->l:Likk1;

    .line 153
    .line 154
    iput-boolean p1, p0, Lmng;->a:Z

    .line 155
    .line 156
    iput v1, p0, Lmng;->b:I

    .line 157
    .line 158
    iput v3, p0, Lmng;->e:I

    .line 159
    .line 160
    invoke-interface {v4, p0}, Likk1;->g(Llap;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-ne v3, v0, :cond_b

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_b
    move-object v11, v3

    .line 168
    move v3, p1

    .line 169
    move-object p1, v11

    .line 170
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_c

    .line 177
    .line 178
    move p1, v5

    .line 179
    goto :goto_7

    .line 180
    :cond_c
    move p1, v3

    .line 181
    :cond_d
    move v3, p1

    .line 182
    move p1, v6

    .line 183
    :goto_7
    iget-object v4, p0, Lmng;->h:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_f

    .line 190
    .line 191
    iget-object v4, p0, Lmng;->i:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_e

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_e
    if-nez v3, :cond_10

    .line 201
    .line 202
    :cond_f
    :goto_8
    move v0, p1

    .line 203
    move p1, v6

    .line 204
    goto :goto_b

    .line 205
    :cond_10
    if-nez v1, :cond_11

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_11
    new-instance v4, Lmry0;

    .line 209
    .line 210
    invoke-direct {v4}, Lmry0;-><init>()V

    .line 211
    .line 212
    .line 213
    iget-object v7, p0, Lmng;->f:Lcng;

    .line 214
    .line 215
    iget-object v7, v7, Lcng;->r:Lh920;

    .line 216
    .line 217
    new-instance v8, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetBookAVisitConfigParam;

    .line 218
    .line 219
    iget-object v9, p0, Lmng;->h:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v10, p0, Lmng;->i:Ljava/lang/String;

    .line 222
    .line 223
    invoke-direct {v8, v9, v10}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetBookAVisitConfigParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iput-object v4, p0, Lmng;->d:Lmry0;

    .line 227
    .line 228
    iput-boolean v3, p0, Lmng;->a:Z

    .line 229
    .line 230
    iput v1, p0, Lmng;->b:I

    .line 231
    .line 232
    iput p1, p0, Lmng;->c:I

    .line 233
    .line 234
    iput v2, p0, Lmng;->e:I

    .line 235
    .line 236
    invoke-virtual {v7, v8, p0}, Lh920;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetBookAVisitConfigParam;Llap;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-ne v1, v0, :cond_12

    .line 241
    .line 242
    :goto_9
    return-object v0

    .line 243
    :cond_12
    move v0, p1

    .line 244
    move-object p1, v1

    .line 245
    move-object v1, v4

    .line 246
    :goto_a
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 247
    .line 248
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 249
    .line 250
    if-eqz v2, :cond_13

    .line 251
    .line 252
    move-object v2, p1

    .line 253
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 254
    .line 255
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    iput-boolean v2, v1, Lmry0;->a:Z

    .line 266
    .line 267
    :cond_13
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 268
    .line 269
    if-eqz v2, :cond_14

    .line 270
    .line 271
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 272
    .line 273
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lz9l;

    .line 278
    .line 279
    iput-boolean v6, v1, Lmry0;->a:Z

    .line 280
    .line 281
    :cond_14
    iget-boolean p1, v1, Lmry0;->a:Z

    .line 282
    .line 283
    :goto_b
    if-eqz p1, :cond_15

    .line 284
    .line 285
    if-eqz v0, :cond_15

    .line 286
    .line 287
    goto :goto_c

    .line 288
    :cond_15
    move v5, v6

    .line 289
    :goto_c
    iget-object v0, p0, Lmng;->f:Lcng;

    .line 290
    .line 291
    iget-object v0, v0, Lcng;->l0:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v1, p0, Lmng;->j:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_16

    .line 300
    .line 301
    iget-object v0, p0, Lmng;->f:Lcng;

    .line 302
    .line 303
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitModifiedEnabled()Lgti0;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lmng;->f:Lcng;

    .line 321
    .line 322
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isBookAVisitEnabled()Lgti0;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-interface {v0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    return-object p1
.end method
