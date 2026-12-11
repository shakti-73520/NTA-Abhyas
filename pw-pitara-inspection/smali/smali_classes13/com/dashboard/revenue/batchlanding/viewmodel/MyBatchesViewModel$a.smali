.class public final Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.viewmodel.MyBatchesViewModel$enroll$1"
    f = "MyBatchesViewModel.kt"
    l = {
        0xe5,
        0xe8,
        0xed,
        0xee
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->e(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lhap<",
            "-",
            "Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->g:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->j:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->k:Z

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
    new-instance v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->j:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-boolean v5, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->k:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->g:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->i:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;-><init>(Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->g:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->B:Lot41;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->D:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->f:I

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v4, :cond_4

    .line 18
    .line 19
    if-eq v4, v8, :cond_3

    .line 20
    .line 21
    if-eq v4, v7, :cond_2

    .line 22
    .line 23
    if-eq v4, v6, :cond_1

    .line 24
    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 28
    .line 29
    check-cast v0, Laal;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    iget v9, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->e:I

    .line 45
    .line 46
    iget v0, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->d:I

    .line 47
    .line 48
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Laal;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 55
    .line 56
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move p1, v9

    .line 60
    move v9, v0

    .line 61
    move-object v0, v2

    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_2
    iget-object v4, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget-object v8, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 69
    .line 70
    iget-object v11, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 71
    .line 72
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->c:Llbx;

    .line 84
    .line 85
    new-instance v4, Lcom/dashboard/domain/usecase/EnrollPayload;

    .line 86
    .line 87
    iget-object v11, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->h:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v12, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->i:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v4, v11, v12}, Lcom/dashboard/domain/usecase/EnrollPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput v8, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->f:I

    .line 95
    .line 96
    iget-object p1, p1, Llbx;->a:Li8r;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/dashboard/domain/usecase/EnrollPayload;->getBatchId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v4}, Lcom/dashboard/domain/usecase/EnrollPayload;->getFormId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {p1, v8, v4, p0}, Li8r;->a(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v3, :cond_5

    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_5
    :goto_0
    move-object v11, p1

    .line 115
    check-cast v11, Lcom/penpencil/core/network/result/MyResult;

    .line 116
    .line 117
    instance-of p1, v11, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    move-object p1, v11

    .line 122
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lkotlin/Unit;

    .line 129
    .line 130
    invoke-virtual {v0}, Lf77;->stopLoading()V

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    move-object v4, p1

    .line 138
    check-cast v4, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-boolean v4, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->k:Z

    .line 144
    .line 145
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v2, p1, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    iput-object v11, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 158
    .line 159
    iput-object v0, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 160
    .line 161
    iget-object v4, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->j:Lkotlin/jvm/functions/Function1;

    .line 162
    .line 163
    iput-object v4, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->c:Ljava/lang/Object;

    .line 164
    .line 165
    iput v9, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->d:I

    .line 166
    .line 167
    iput v9, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->e:I

    .line 168
    .line 169
    iput v7, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->f:I

    .line 170
    .line 171
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v3, :cond_7

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    move-object v8, v0

    .line 179
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v8}, Lfbk1;->a(Loak1;)Lvhj;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    sget-object v12, Ltnt;->a:Lobs;

    .line 187
    .line 188
    sget-object v12, Lr8s;->b:Lr8s;

    .line 189
    .line 190
    new-instance v13, Lp1j0;

    .line 191
    .line 192
    invoke-direct {v13, v8, v4, v10}, Lp1j0;-><init>(Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1, v12, v10, v13, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 196
    .line 197
    .line 198
    :cond_8
    move-object v4, v11

    .line 199
    instance-of p1, v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 200
    .line 201
    if-eqz p1, :cond_b

    .line 202
    .line 203
    move-object p1, v4

    .line 204
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Laal;

    .line 211
    .line 212
    invoke-virtual {v0}, Lf77;->stopLoading()V

    .line 213
    .line 214
    .line 215
    :cond_9
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    move-object v8, v7

    .line 220
    check-cast v8, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v2, v7, v8}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_9

    .line 232
    .line 233
    iput-object v4, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 234
    .line 235
    iput-object v0, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 236
    .line 237
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->c:Ljava/lang/Object;

    .line 238
    .line 239
    iput v9, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->d:I

    .line 240
    .line 241
    iput v9, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->e:I

    .line 242
    .line 243
    iput v6, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->f:I

    .line 244
    .line 245
    invoke-virtual {v1, v8, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-ne v1, v3, :cond_a

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_a
    move-object v1, p1

    .line 253
    move p1, v9

    .line 254
    :goto_2
    iput-object v4, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 255
    .line 256
    iput-object v10, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 257
    .line 258
    iput-object v10, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->c:Ljava/lang/Object;

    .line 259
    .line 260
    iput v9, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->d:I

    .line 261
    .line 262
    iput p1, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->e:I

    .line 263
    .line 264
    iput v5, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$a;->f:I

    .line 265
    .line 266
    invoke-static {v0, v1, p0}, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->d(Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;Laal;Labb1;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-ne p1, v3, :cond_b

    .line 271
    .line 272
    :goto_3
    return-object v3

    .line 273
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p1
.end method
