.class public final Lobq0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.PaymentViewModel$enroll$1"
    f = "PaymentViewModel.kt"
    l = {
        0x3c,
        0x3e,
        0x3f,
        0x43,
        0x44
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

.field public b:Lcom/dashboard/viewmodels/PaymentViewModel;

.field public c:Laal;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/dashboard/viewmodels/PaymentViewModel;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/PaymentViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lobq0;->g:Lcom/dashboard/viewmodels/PaymentViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lobq0;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lobq0;->i:Ljava/lang/String;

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
    new-instance p1, Lobq0;

    .line 2
    .line 3
    iget-object v0, p0, Lobq0;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lobq0;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lobq0;->g:Lcom/dashboard/viewmodels/PaymentViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lobq0;-><init>(Lcom/dashboard/viewmodels/PaymentViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lobq0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lobq0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lobq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lobq0;->f:I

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
    iget-object v7, p0, Lobq0;->g:Lcom/dashboard/viewmodels/PaymentViewModel;

    .line 11
    .line 12
    const/4 v8, 0x0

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
    iget-object v0, p0, Lobq0;->b:Lcom/dashboard/viewmodels/PaymentViewModel;

    .line 27
    .line 28
    check-cast v0, Laal;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget v9, p0, Lobq0;->e:I

    .line 44
    .line 45
    iget v1, p0, Lobq0;->d:I

    .line 46
    .line 47
    iget-object v3, p0, Lobq0;->c:Laal;

    .line 48
    .line 49
    iget-object v7, p0, Lobq0;->b:Lcom/dashboard/viewmodels/PaymentViewModel;

    .line 50
    .line 51
    iget-object v4, p0, Lobq0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 52
    .line 53
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move p1, v9

    .line 57
    move v9, v1

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Lobq0;->c:Laal;

    .line 61
    .line 62
    check-cast v1, Lkotlin/Unit;

    .line 63
    .line 64
    iget-object v1, p0, Lobq0;->b:Lcom/dashboard/viewmodels/PaymentViewModel;

    .line 65
    .line 66
    iget-object v4, p0, Lobq0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 67
    .line 68
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_3
    iget v1, p0, Lobq0;->e:I

    .line 74
    .line 75
    iget v5, p0, Lobq0;->d:I

    .line 76
    .line 77
    iget-object v6, p0, Lobq0;->c:Laal;

    .line 78
    .line 79
    check-cast v6, Lkotlin/Unit;

    .line 80
    .line 81
    iget-object v6, p0, Lobq0;->b:Lcom/dashboard/viewmodels/PaymentViewModel;

    .line 82
    .line 83
    iget-object v10, p0, Lobq0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 84
    .line 85
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move p1, v1

    .line 89
    move-object v1, v6

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v7, Lcom/dashboard/viewmodels/PaymentViewModel;->b:Lui20;

    .line 99
    .line 100
    new-instance v1, Lcom/dashboard/domain/usecase/mahapack/EnrollPayload;

    .line 101
    .line 102
    iget-object v10, p0, Lobq0;->h:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v11, p0, Lobq0;->i:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {v1, v10, v11}, Lcom/dashboard/domain/usecase/mahapack/EnrollPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput v6, p0, Lobq0;->f:I

    .line 110
    .line 111
    iget-object p1, p1, Lui20;->a:Lxif0;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/dashboard/domain/usecase/mahapack/EnrollPayload;->getBatchId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v1}, Lcom/dashboard/domain/usecase/mahapack/EnrollPayload;->getFormId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p1, v6, v1, p0}, Lxif0;->b(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_6

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_6
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 130
    .line 131
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 132
    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    move-object v1, p1

    .line 136
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lkotlin/Unit;

    .line 143
    .line 144
    invoke-virtual {v7}, Lf77;->stopLoading()V

    .line 145
    .line 146
    .line 147
    iget-object v1, v7, Lcom/dashboard/viewmodels/PaymentViewModel;->e:Lot41;

    .line 148
    .line 149
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    iput-object p1, p0, Lobq0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 152
    .line 153
    iput-object v7, p0, Lobq0;->b:Lcom/dashboard/viewmodels/PaymentViewModel;

    .line 154
    .line 155
    iput-object v8, p0, Lobq0;->c:Laal;

    .line 156
    .line 157
    iput v9, p0, Lobq0;->d:I

    .line 158
    .line 159
    iput v9, p0, Lobq0;->e:I

    .line 160
    .line 161
    iput v5, p0, Lobq0;->f:I

    .line 162
    .line 163
    invoke-virtual {v1, v6, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-ne v1, v0, :cond_7

    .line 168
    .line 169
    goto/16 :goto_6

    .line 170
    .line 171
    :cond_7
    move-object v10, p1

    .line 172
    move-object v1, v7

    .line 173
    move p1, v9

    .line 174
    move v5, p1

    .line 175
    :goto_1
    iget-object v6, v1, Lcom/dashboard/viewmodels/PaymentViewModel;->m:Lq461;

    .line 176
    .line 177
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    iput-object v10, p0, Lobq0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 182
    .line 183
    iput-object v1, p0, Lobq0;->b:Lcom/dashboard/viewmodels/PaymentViewModel;

    .line 184
    .line 185
    iput-object v8, p0, Lobq0;->c:Laal;

    .line 186
    .line 187
    iput v5, p0, Lobq0;->d:I

    .line 188
    .line 189
    iput p1, p0, Lobq0;->e:I

    .line 190
    .line 191
    iput v4, p0, Lobq0;->f:I

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v8, v11}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    if-ne p1, v0, :cond_8

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_8
    move-object v4, v10

    .line 205
    :goto_2
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/PaymentViewModel;->e()V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    move-object v4, p1

    .line 210
    :goto_3
    nop

    .line 211
    instance-of p1, v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 212
    .line 213
    if-eqz p1, :cond_e

    .line 214
    .line 215
    move-object p1, v4

    .line 216
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Laal;

    .line 223
    .line 224
    invoke-virtual {v7}, Lf77;->stopLoading()V

    .line 225
    .line 226
    .line 227
    iget-object v1, v7, Lcom/dashboard/viewmodels/PaymentViewModel;->e:Lot41;

    .line 228
    .line 229
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    .line 231
    iput-object v4, p0, Lobq0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 232
    .line 233
    iput-object v7, p0, Lobq0;->b:Lcom/dashboard/viewmodels/PaymentViewModel;

    .line 234
    .line 235
    iput-object p1, p0, Lobq0;->c:Laal;

    .line 236
    .line 237
    iput v9, p0, Lobq0;->d:I

    .line 238
    .line 239
    iput v9, p0, Lobq0;->e:I

    .line 240
    .line 241
    iput v3, p0, Lobq0;->f:I

    .line 242
    .line 243
    invoke-virtual {v1, v5, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-ne v1, v0, :cond_a

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    move-object v3, p1

    .line 251
    move p1, v9

    .line 252
    :goto_4
    iput-object v4, p0, Lobq0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 253
    .line 254
    iput-object v8, p0, Lobq0;->b:Lcom/dashboard/viewmodels/PaymentViewModel;

    .line 255
    .line 256
    iput-object v8, p0, Lobq0;->c:Laal;

    .line 257
    .line 258
    iput v9, p0, Lobq0;->d:I

    .line 259
    .line 260
    iput p1, p0, Lobq0;->e:I

    .line 261
    .line 262
    iput v2, p0, Lobq0;->f:I

    .line 263
    .line 264
    iget-object p1, v7, Lcom/dashboard/viewmodels/PaymentViewModel;->i:Lot41;

    .line 265
    .line 266
    instance-of v1, v3, Llky;

    .line 267
    .line 268
    if-eqz v1, :cond_c

    .line 269
    .line 270
    check-cast v3, Llky;

    .line 271
    .line 272
    iget-object v1, v3, Llky;->d:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lcom/penpencil/core/network/result/Error;

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-ne p1, v0, :cond_b

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_c
    const-string v1, "Something went wrong"

    .line 291
    .line 292
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-ne p1, v0, :cond_d

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    :goto_5
    if-ne p1, v0, :cond_e

    .line 302
    .line 303
    :goto_6
    return-object v0

    .line 304
    :cond_e
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p1
.end method
