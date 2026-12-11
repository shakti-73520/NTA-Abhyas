.class public final Lzn70;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.infinitelearning.InfiniteLearningVm$getInfiniteLearning$1"
    f = "InfiniteLearningVm.kt"
    l = {
        0x66,
        0x67,
        0x69,
        0x6a,
        0x6d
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

.field public b:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lzn70;->g:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 2
    .line 3
    iput-object p3, p0, Lzn70;->h:Ljava/lang/String;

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
    new-instance p1, Lzn70;

    .line 2
    .line 3
    iget-object v0, p0, Lzn70;->g:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 4
    .line 5
    iget-object v1, p0, Lzn70;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lzn70;-><init>(Lhap;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lzn70;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzn70;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzn70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lzn70;->g:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->i:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lzn70;->f:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    if-eqz v3, :cond_5

    .line 17
    .line 18
    if-eq v3, v9, :cond_4

    .line 19
    .line 20
    if-eq v3, v8, :cond_3

    .line 21
    .line 22
    if-eq v3, v7, :cond_2

    .line 23
    .line 24
    if-eq v3, v6, :cond_1

    .line 25
    .line 26
    if-ne v3, v5, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lzn70;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Laal;

    .line 31
    .line 32
    iget-object v1, p0, Lzn70;->b:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v3, v0

    .line 38
    move-object v0, v1

    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    iget-object v3, p0, Lzn70;->b:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 50
    .line 51
    check-cast v3, Lcom/dashboard/infinitelearning/model/InfiniteLearningData;

    .line 52
    .line 53
    iget-object v3, p0, Lzn70;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 54
    .line 55
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_2
    iget v3, p0, Lzn70;->e:I

    .line 61
    .line 62
    iget v7, p0, Lzn70;->d:I

    .line 63
    .line 64
    iget-object v8, p0, Lzn70;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v8, Lcom/dashboard/infinitelearning/model/InfiniteLearningData;

    .line 67
    .line 68
    iget-object v9, p0, Lzn70;->b:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 69
    .line 70
    iget-object v11, p0, Lzn70;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 71
    .line 72
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move p1, v3

    .line 76
    move-object v3, v11

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    iput v9, p0, Lzn70;->f:I

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    if-ne p1, v2, :cond_6

    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_6
    :goto_0
    iget-object p1, v0, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->a:Lvm20;

    .line 106
    .line 107
    iput v8, p0, Lzn70;->f:I

    .line 108
    .line 109
    iget-object p1, p1, Lvm20;->a:Lgl70;

    .line 110
    .line 111
    iget-object v3, p0, Lzn70;->h:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v3, p0}, Lgl70;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v2, :cond_7

    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_7
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 122
    .line 123
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 124
    .line 125
    if-eqz v3, :cond_a

    .line 126
    .line 127
    move-object v3, p1

    .line 128
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move-object v8, v3

    .line 135
    check-cast v8, Lcom/dashboard/infinitelearning/model/InfiniteLearningData;

    .line 136
    .line 137
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    iput-object p1, p0, Lzn70;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 140
    .line 141
    iput-object v0, p0, Lzn70;->b:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 142
    .line 143
    iput-object v8, p0, Lzn70;->c:Ljava/lang/Object;

    .line 144
    .line 145
    iput v10, p0, Lzn70;->d:I

    .line 146
    .line 147
    iput v10, p0, Lzn70;->e:I

    .line 148
    .line 149
    iput v7, p0, Lzn70;->f:I

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    if-ne v3, v2, :cond_8

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_8
    move-object v3, p1

    .line 163
    move-object v9, v0

    .line 164
    move p1, v10

    .line 165
    move v7, p1

    .line 166
    :goto_2
    iget-object v9, v9, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->g:Lq461;

    .line 167
    .line 168
    iput-object v3, p0, Lzn70;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 169
    .line 170
    iput-object v4, p0, Lzn70;->b:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 171
    .line 172
    iput-object v4, p0, Lzn70;->c:Ljava/lang/Object;

    .line 173
    .line 174
    iput v7, p0, Lzn70;->d:I

    .line 175
    .line 176
    iput p1, p0, Lzn70;->e:I

    .line 177
    .line 178
    iput v6, p0, Lzn70;->f:I

    .line 179
    .line 180
    invoke-virtual {v9, v8}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    if-ne p1, v2, :cond_9

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    :goto_3
    move-object p1, v3

    .line 189
    :cond_a
    nop

    .line 190
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 191
    .line 192
    if-eqz v3, :cond_c

    .line 193
    .line 194
    move-object v3, p1

    .line 195
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Laal;

    .line 202
    .line 203
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    iput-object p1, p0, Lzn70;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 206
    .line 207
    iput-object v0, p0, Lzn70;->b:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 208
    .line 209
    iput-object v3, p0, Lzn70;->c:Ljava/lang/Object;

    .line 210
    .line 211
    iput v10, p0, Lzn70;->d:I

    .line 212
    .line 213
    iput v10, p0, Lzn70;->e:I

    .line 214
    .line 215
    iput v5, p0, Lzn70;->f:I

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v4, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    if-ne p1, v2, :cond_b

    .line 226
    .line 227
    :goto_4
    return-object v2

    .line 228
    :cond_b
    :goto_5
    invoke-static {v3}, Lde4;->e(Laal;)Ltal;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {v0, p1}, Lf77;->showErrorToast(Ltal;)V

    .line 233
    .line 234
    .line 235
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p1
.end method
