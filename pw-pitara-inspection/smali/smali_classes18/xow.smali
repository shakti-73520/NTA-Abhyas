.class public final Lxow;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ezpay.ui.EZPayViewModel$loadInHouseEzPayUrl$1"
    f = "EZPayViewModel.kt"
    l = {
        0x5c,
        0x60,
        0x64,
        0x66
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

.field public b:I

.field public final synthetic c:Lyow;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyow;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lxow;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxow;->c:Lyow;

    .line 2
    .line 3
    iput-object p2, p0, Lxow;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lxow;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lxow;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lxow;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lxow;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lxow;->i:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lxow;

    .line 2
    .line 3
    iget-object v6, p0, Lxow;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lxow;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lxow;->c:Lyow;

    .line 8
    .line 9
    iget-object v2, p0, Lxow;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lxow;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lxow;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lxow;->g:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lxow;-><init>(Lyow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lxow;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxow;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxow;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lxow;->b:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lxow;->c:Lyow;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v4, :cond_3

    .line 14
    .line 15
    if-eq v1, v6, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Lxow;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v5, Lyow;->f:Lom20;

    .line 54
    .line 55
    new-instance v7, Lcom/penpencil/order/data/remote/dto/EZPayPayload;

    .line 56
    .line 57
    iget-object v12, p0, Lxow;->h:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v13, p0, Lxow;->i:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, p0, Lxow;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v9, p0, Lxow;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v10, p0, Lxow;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v11, p0, Lxow;->g:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/order/data/remote/dto/EZPayPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput v4, p0, Lxow;->b:I

    .line 73
    .line 74
    iget-object p1, p1, Lom20;->a:Lxyy;

    .line 75
    .line 76
    invoke-interface {p1, v7, p0}, Lxyy;->d(Lcom/penpencil/order/data/remote/dto/EZPayPayload;Llap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_5

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    :goto_0
    move-object v1, p1

    .line 84
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 85
    .line 86
    instance-of p1, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 87
    .line 88
    if-eqz p1, :cond_a

    .line 89
    .line 90
    move-object p1, v1

    .line 91
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 92
    .line 93
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/penpencil/order/data/remote/dto/EZPayResponseDto;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/penpencil/order/data/remote/dto/EZPayResponseDto;->getUrl()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    goto :goto_1

    .line 107
    :cond_6
    move-object v7, v4

    .line 108
    :goto_1
    if-eqz v7, :cond_8

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_7

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/order/data/remote/dto/EZPayResponseDto;->getOrderId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iput-object v7, v5, Lyow;->l:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v7, v5, Lyow;->j:Lq461;

    .line 124
    .line 125
    new-instance v8, Lcom/penpencil/order/data/remote/dto/EZPayURLResponse;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/penpencil/order/data/remote/dto/EZPayResponseDto;->getUrl()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {v8, p1, v4, v6, v4}, Lcom/penpencil/order/data/remote/dto/EZPayURLResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Lxow;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 135
    .line 136
    iput v3, p0, Lxow;->b:I

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v4, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    if-ne p1, v0, :cond_a

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    :goto_2
    sget-object p1, Lvnk0;->e:Lvnk0;

    .line 150
    .line 151
    iput-object v4, p0, Lxow;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 152
    .line 153
    iput v6, p0, Lxow;->b:I

    .line 154
    .line 155
    invoke-virtual {v5, p1, p0}, Lyow;->g(Lz9l;Llap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v0, :cond_9

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_a
    :goto_4
    instance-of p1, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 166
    .line 167
    if-eqz p1, :cond_b

    .line 168
    .line 169
    move-object p1, v1

    .line 170
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 171
    .line 172
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lz9l;

    .line 177
    .line 178
    iput-object v1, p0, Lxow;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 179
    .line 180
    iput v2, p0, Lxow;->b:I

    .line 181
    .line 182
    invoke-virtual {v5, p1, p0}, Lyow;->g(Lz9l;Llap;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v0, :cond_b

    .line 187
    .line 188
    :goto_5
    return-object v0

    .line 189
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method
