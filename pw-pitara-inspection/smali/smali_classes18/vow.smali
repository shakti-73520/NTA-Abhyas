.class public final Lvow;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ezpay.ui.EZPayViewModel$loadEzPayRequest$1"
    f = "EZPayViewModel.kt"
    l = {
        0x45,
        0x48,
        0x49,
        0x4e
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
.field public a:Llive/pw/kmp/common/network/result/MyResult;

.field public b:Lyow;

.field public c:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lyow;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvow;->g:Lyow;

    .line 2
    .line 3
    iput-object p2, p0, Lvow;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lvow;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lvow;->j:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lvow;

    .line 2
    .line 3
    iget-object v3, p0, Lvow;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lvow;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lvow;->g:Lyow;

    .line 8
    .line 9
    iget-object v2, p0, Lvow;->h:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lvow;-><init>(Lyow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lvow;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvow;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvow;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lvow;->f:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Lvow;->g:Lyow;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    if-eq v2, v6, :cond_3

    .line 18
    .line 19
    if-eq v2, v5, :cond_2

    .line 20
    .line 21
    if-eq v2, v4, :cond_1

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lvow;->b:Lyow;

    .line 26
    .line 27
    check-cast v1, Lz9l;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    iget-object v2, v0, Lvow;->b:Lyow;

    .line 43
    .line 44
    check-cast v2, Lcom/penpencil/order/data/remote/dto/EZPayResponseDto;

    .line 45
    .line 46
    iget-object v2, v0, Lvow;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_2
    iget v2, v0, Lvow;->e:I

    .line 54
    .line 55
    iget v5, v0, Lvow;->d:I

    .line 56
    .line 57
    iget-object v6, v0, Lvow;->c:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 58
    .line 59
    check-cast v6, Lcom/penpencil/order/data/remote/dto/EZPayResponseDto;

    .line 60
    .line 61
    iget-object v6, v0, Lvow;->b:Lyow;

    .line 62
    .line 63
    iget-object v10, v0, Lvow;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v11, v6

    .line 69
    move v6, v2

    .line 70
    move-object v2, v10

    .line 71
    move v10, v5

    .line 72
    move-object/from16 v5, p1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v2, p1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v7, Lyow;->a:Loi20;

    .line 85
    .line 86
    new-instance v10, Lcom/penpencil/order/data/remote/dto/EZPayPayload;

    .line 87
    .line 88
    const/16 v17, 0x20

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    iget-object v11, v0, Lvow;->h:Ljava/lang/String;

    .line 93
    .line 94
    const-string v12, " "

    .line 95
    .line 96
    const-string v13, " "

    .line 97
    .line 98
    iget-object v14, v0, Lvow;->i:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v15, v0, Lvow;->j:Ljava/lang/String;

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    invoke-direct/range {v10 .. v18}, Lcom/penpencil/order/data/remote/dto/EZPayPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    iput v6, v0, Lvow;->f:I

    .line 108
    .line 109
    iget-object v2, v2, Loi20;->a:Lxyy;

    .line 110
    .line 111
    invoke-interface {v2, v10, v0}, Lxyy;->b(Lcom/penpencil/order/data/remote/dto/EZPayPayload;Llap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-ne v2, v1, :cond_5

    .line 116
    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_5
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 120
    .line 121
    instance-of v6, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 122
    .line 123
    if-eqz v6, :cond_7

    .line 124
    .line 125
    move-object v6, v2

    .line 126
    check-cast v6, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 127
    .line 128
    invoke-virtual {v6}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lcom/penpencil/order/data/remote/dto/EZPayResponseDto;

    .line 133
    .line 134
    if-eqz v6, :cond_7

    .line 135
    .line 136
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/EZPayResponseDto;->getTransactionId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iput-object v10, v7, Lyow;->l:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v2, v0, Lvow;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 143
    .line 144
    iput-object v7, v0, Lvow;->b:Lyow;

    .line 145
    .line 146
    iput-object v8, v0, Lvow;->c:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 147
    .line 148
    iput v9, v0, Lvow;->d:I

    .line 149
    .line 150
    iput v9, v0, Lvow;->e:I

    .line 151
    .line 152
    iput v5, v0, Lvow;->f:I

    .line 153
    .line 154
    invoke-static {v7, v6, v0}, Lyow;->d(Lyow;Lcom/penpencil/order/data/remote/dto/EZPayResponseDto;Llap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-ne v5, v1, :cond_6

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move-object v11, v7

    .line 162
    move v6, v9

    .line 163
    move v10, v6

    .line 164
    :goto_1
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult;

    .line 165
    .line 166
    instance-of v12, v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 167
    .line 168
    if-eqz v12, :cond_7

    .line 169
    .line 170
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 171
    .line 172
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    check-cast v12, Lcom/penpencil/order/data/remote/dto/EZPayURLResponse;

    .line 177
    .line 178
    iget-object v11, v11, Lyow;->j:Lq461;

    .line 179
    .line 180
    iput-object v2, v0, Lvow;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 181
    .line 182
    iput-object v8, v0, Lvow;->b:Lyow;

    .line 183
    .line 184
    iput-object v5, v0, Lvow;->c:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 185
    .line 186
    iput v10, v0, Lvow;->d:I

    .line 187
    .line 188
    iput v6, v0, Lvow;->e:I

    .line 189
    .line 190
    iput v4, v0, Lvow;->f:I

    .line 191
    .line 192
    invoke-virtual {v11, v12}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    if-ne v4, v1, :cond_7

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    :goto_2
    instance-of v4, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 201
    .line 202
    if-eqz v4, :cond_8

    .line 203
    .line 204
    move-object v4, v2

    .line 205
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 206
    .line 207
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lz9l;

    .line 212
    .line 213
    invoke-static {v4}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    iput-object v2, v0, Lvow;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 217
    .line 218
    iput-object v8, v0, Lvow;->b:Lyow;

    .line 219
    .line 220
    iput-object v8, v0, Lvow;->c:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 221
    .line 222
    iput v9, v0, Lvow;->d:I

    .line 223
    .line 224
    iput v9, v0, Lvow;->e:I

    .line 225
    .line 226
    iput v3, v0, Lvow;->f:I

    .line 227
    .line 228
    invoke-virtual {v7, v4, v0}, Lyow;->g(Lz9l;Llap;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-ne v2, v1, :cond_8

    .line 233
    .line 234
    :goto_3
    return-object v1

    .line 235
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v1
.end method
