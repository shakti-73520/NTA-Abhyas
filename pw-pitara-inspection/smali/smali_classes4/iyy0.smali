.class public final Liyy0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.refer_earn.ui.viewmodel.ReferEarnViewModel$applyReferCode$1"
    f = "ReferEarnViewModel.kt"
    l = {
        0x45b,
        0x1ef,
        0x1f1,
        0x464,
        0x1fa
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

.field public b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;",
            "Lhap<",
            "-",
            "Liyy0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Liyy0;->f:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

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
    new-instance p1, Liyy0;

    .line 2
    .line 3
    iget-object v0, p0, Liyy0;->f:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Liyy0;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Liyy0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Liyy0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Liyy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Liyy0;->f:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->m:Lehr;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Liyy0;->e:I

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    if-eqz v3, :cond_5

    .line 17
    .line 18
    if-eq v3, v8, :cond_4

    .line 19
    .line 20
    if-eq v3, v7, :cond_3

    .line 21
    .line 22
    if-eq v3, v6, :cond_2

    .line 23
    .line 24
    if-eq v3, v5, :cond_1

    .line 25
    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Liyy0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 29
    .line 30
    iget-object v2, p0, Liyy0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    iget v1, p0, Liyy0;->d:I

    .line 46
    .line 47
    iget v3, p0, Liyy0;->c:I

    .line 48
    .line 49
    iget-object v5, p0, Liyy0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 50
    .line 51
    iget-object v6, p0, Liyy0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 52
    .line 53
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move v9, v3

    .line 57
    move v3, v1

    .line 58
    move-object v1, v5

    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_2
    iget v9, p0, Liyy0;->d:I

    .line 62
    .line 63
    iget v1, p0, Liyy0;->c:I

    .line 64
    .line 65
    iget-object v3, p0, Liyy0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 66
    .line 67
    iget-object v6, p0, Liyy0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 68
    .line 69
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move p1, v9

    .line 73
    move v9, v1

    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iget-object v3, p0, Liyy0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 81
    .line 82
    check-cast v3, Lcv41$a;

    .line 83
    .line 84
    iget-object v3, p0, Liyy0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 85
    .line 86
    check-cast v3, Lumr;

    .line 87
    .line 88
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lumr;->a:Lumr;

    .line 96
    .line 97
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 98
    .line 99
    sget-object p1, Ltnt;->a:Lobs;

    .line 100
    .line 101
    sget-object p1, Lr8s;->b:Lr8s;

    .line 102
    .line 103
    new-instance v3, Liyy0$a;

    .line 104
    .line 105
    invoke-direct {v3, v1, v10}, Liyy0$a;-><init>(Lxhr;Lhap;)V

    .line 106
    .line 107
    .line 108
    iput-object v10, p0, Liyy0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 109
    .line 110
    iput-object v10, p0, Liyy0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 111
    .line 112
    iput v9, p0, Liyy0;->c:I

    .line 113
    .line 114
    iput v8, p0, Liyy0;->e:I

    .line 115
    .line 116
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v2, :cond_6

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 125
    .line 126
    if-eqz p1, :cond_e

    .line 127
    .line 128
    iget-object v3, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->c:Lbz4;

    .line 129
    .line 130
    iput-object v10, p0, Liyy0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 131
    .line 132
    iput-object v10, p0, Liyy0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 133
    .line 134
    iput v7, p0, Liyy0;->e:I

    .line 135
    .line 136
    iget-object v3, v3, Lbz4;->a:Ljuy0;

    .line 137
    .line 138
    invoke-virtual {v3, p1, p0}, Ljuy0;->i(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v2, :cond_7

    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_7
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 147
    .line 148
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 149
    .line 150
    if-eqz v3, :cond_d

    .line 151
    .line 152
    move-object v3, p1

    .line 153
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lkotlin/Unit;

    .line 160
    .line 161
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    iput-object p1, p0, Liyy0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 164
    .line 165
    iput-object v0, p0, Liyy0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 166
    .line 167
    iput v9, p0, Liyy0;->c:I

    .line 168
    .line 169
    iput v9, p0, Liyy0;->d:I

    .line 170
    .line 171
    iput v6, p0, Liyy0;->e:I

    .line 172
    .line 173
    const-string v6, "IS_SHOW_SCRATCH_CARD"

    .line 174
    .line 175
    invoke-virtual {v1, v6, v3, p0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-ne v1, v2, :cond_8

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_8
    move-object v6, p1

    .line 183
    move-object v3, v0

    .line 184
    move p1, v9

    .line 185
    :goto_2
    iget-object v1, v3, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->m:Lehr;

    .line 186
    .line 187
    sget-object v7, Lumr;->a:Lumr;

    .line 188
    .line 189
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 190
    .line 191
    sget-object v7, Ltnt;->a:Lobs;

    .line 192
    .line 193
    sget-object v7, Lr8s;->b:Lr8s;

    .line 194
    .line 195
    new-instance v8, Liyy0$b;

    .line 196
    .line 197
    invoke-direct {v8, v1, v10}, Liyy0$b;-><init>(Lxhr;Lhap;)V

    .line 198
    .line 199
    .line 200
    iput-object v6, p0, Liyy0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 201
    .line 202
    iput-object v3, p0, Liyy0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 203
    .line 204
    iput v9, p0, Liyy0;->c:I

    .line 205
    .line 206
    iput p1, p0, Liyy0;->d:I

    .line 207
    .line 208
    iput v5, p0, Liyy0;->e:I

    .line 209
    .line 210
    invoke-static {v7, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-ne v1, v2, :cond_9

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_9
    move-object v13, v3

    .line 218
    move v3, p1

    .line 219
    move-object p1, v1

    .line 220
    move-object v1, v13

    .line 221
    :goto_3
    check-cast p1, Ljava/lang/Long;

    .line 222
    .line 223
    if-eqz p1, :cond_b

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v7

    .line 229
    const-wide/16 v11, 0x0

    .line 230
    .line 231
    cmp-long p1, v7, v11

    .line 232
    .line 233
    if-gtz p1, :cond_a

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    move-object p1, v6

    .line 237
    goto :goto_7

    .line 238
    :cond_b
    :goto_4
    iget-object p1, v1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->m:Lehr;

    .line 239
    .line 240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 241
    .line 242
    .line 243
    move-result-wide v7

    .line 244
    new-instance v5, Ljava/lang/Long;

    .line 245
    .line 246
    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 247
    .line 248
    .line 249
    iput-object v6, p0, Liyy0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 250
    .line 251
    iput-object v1, p0, Liyy0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 252
    .line 253
    iput v9, p0, Liyy0;->c:I

    .line 254
    .line 255
    iput v3, p0, Liyy0;->d:I

    .line 256
    .line 257
    iput v4, p0, Liyy0;->e:I

    .line 258
    .line 259
    const-string v3, "REFERRED_AT"

    .line 260
    .line 261
    invoke-virtual {p1, v3, v5, p0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Long;Lhap;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-ne p1, v2, :cond_c

    .line 266
    .line 267
    :goto_5
    return-object v2

    .line 268
    :cond_c
    move-object v2, v6

    .line 269
    :goto_6
    iget-object p1, v1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->w:Lq461;

    .line 270
    .line 271
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v10, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-object p1, v2

    .line 280
    :goto_7
    iget-object v1, v1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->u:Lq461;

    .line 281
    .line 282
    invoke-virtual {v1, v10}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_d
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 286
    .line 287
    if-eqz v1, :cond_e

    .line 288
    .line 289
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 290
    .line 291
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Laal;

    .line 296
    .line 297
    invoke-static {p1}, Lde4;->e(Laal;)Ltal;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {v0, p1}, Lf77;->showErrorToast(Ltal;)V

    .line 302
    .line 303
    .line 304
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p1
.end method
