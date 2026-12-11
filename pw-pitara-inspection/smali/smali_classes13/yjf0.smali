.class public final Lyjf0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.mahapack.MahapackViewModel$loadScheduleTopic$1"
    f = "MahapackViewModel.kt"
    l = {
        0x150,
        0x151,
        0x153,
        0x154,
        0x158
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

.field public b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lyjf0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyjf0;->g:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lyjf0;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lyjf0;->i:Ljava/lang/String;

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
    new-instance p1, Lyjf0;

    .line 2
    .line 3
    iget-object v0, p0, Lyjf0;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lyjf0;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lyjf0;->g:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lyjf0;-><init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lyjf0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyjf0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyjf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lyjf0;->g:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->Z:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lyjf0;->f:I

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
    iget-object v0, p0, Lyjf0;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 29
    .line 30
    check-cast v0, Laal;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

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
    iget-object v0, p0, Lyjf0;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 46
    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    iget-object v0, p0, Lyjf0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 50
    .line 51
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    iget v0, p0, Lyjf0;->e:I

    .line 57
    .line 58
    iget v3, p0, Lyjf0;->d:I

    .line 59
    .line 60
    iget v6, p0, Lyjf0;->c:I

    .line 61
    .line 62
    iget-object v7, p0, Lyjf0;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 63
    .line 64
    iget-object v8, p0, Lyjf0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 65
    .line 66
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move p1, v3

    .line 70
    move v3, v0

    .line 71
    move-object v0, v7

    .line 72
    move v7, v6

    .line 73
    move v6, p1

    .line 74
    move-object p1, v8

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    iput v8, p0, Lyjf0;->f:I

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v10, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    if-ne p1, v2, :cond_6

    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_6
    :goto_0
    iget-object p1, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->f:Lne30;

    .line 104
    .line 105
    new-instance v3, Lcom/dashboard/domain/usecase/mahapack/Params;

    .line 106
    .line 107
    iget-object v8, p0, Lyjf0;->i:Ljava/lang/String;

    .line 108
    .line 109
    const-string v11, ""

    .line 110
    .line 111
    iget-object v12, p0, Lyjf0;->h:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {v3, v12, v8, v11}, Lcom/dashboard/domain/usecase/mahapack/Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput v7, p0, Lyjf0;->f:I

    .line 117
    .line 118
    invoke-virtual {p1, v3, p0}, Lne30;->a(Lcom/dashboard/domain/usecase/mahapack/Params;Llap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v2, :cond_7

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_7
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 127
    .line 128
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 129
    .line 130
    if-eqz v3, :cond_a

    .line 131
    .line 132
    move-object v3, p1

    .line 133
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/util/List;

    .line 140
    .line 141
    if-eqz v3, :cond_a

    .line 142
    .line 143
    iget-object v7, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->Q:Lq461;

    .line 144
    .line 145
    iput-object p1, p0, Lyjf0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 146
    .line 147
    iput-object v0, p0, Lyjf0;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 148
    .line 149
    iput v9, p0, Lyjf0;->c:I

    .line 150
    .line 151
    iput v9, p0, Lyjf0;->d:I

    .line 152
    .line 153
    iput v9, p0, Lyjf0;->e:I

    .line 154
    .line 155
    iput v6, p0, Lyjf0;->f:I

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v10, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    if-ne v3, v2, :cond_8

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    move v3, v9

    .line 169
    move v6, v3

    .line 170
    move v7, v6

    .line 171
    :goto_2
    iget-object v0, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->Z:Lq461;

    .line 172
    .line 173
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    iput-object p1, p0, Lyjf0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 176
    .line 177
    iput-object v10, p0, Lyjf0;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 178
    .line 179
    iput v7, p0, Lyjf0;->c:I

    .line 180
    .line 181
    iput v6, p0, Lyjf0;->d:I

    .line 182
    .line 183
    iput v3, p0, Lyjf0;->e:I

    .line 184
    .line 185
    iput v5, p0, Lyjf0;->f:I

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v10, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    if-ne v0, v2, :cond_9

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    move-object v0, p1

    .line 199
    :goto_3
    move-object p1, v0

    .line 200
    :cond_a
    nop

    .line 201
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 202
    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    move-object v0, p1

    .line 206
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Laal;

    .line 213
    .line 214
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    .line 219
    iput-object p1, p0, Lyjf0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 220
    .line 221
    iput-object v10, p0, Lyjf0;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 222
    .line 223
    iput v9, p0, Lyjf0;->c:I

    .line 224
    .line 225
    iput v9, p0, Lyjf0;->d:I

    .line 226
    .line 227
    iput v4, p0, Lyjf0;->f:I

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v10, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    if-ne p1, v2, :cond_b

    .line 238
    .line 239
    :goto_4
    return-object v2

    .line 240
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object p1
.end method
