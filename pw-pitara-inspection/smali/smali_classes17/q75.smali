.class public final Lq75;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.doubt.ui.AskDoubtViewModel$loadAskDoubtSearchImage$1"
    f = "AskDoubtViewModel.kt"
    l = {
        0xa4,
        0xea,
        0xaa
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

.field public b:Lcom/penpencil/doubt/ui/AskDoubtViewModel;

.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/penpencil/doubt/ui/AskDoubtViewModel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/doubt/ui/AskDoubtViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/doubt/ui/AskDoubtViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lq75;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq75;->f:Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lq75;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lq75;->h:Ljava/lang/String;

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
    new-instance p1, Lq75;

    .line 2
    .line 3
    iget-object v0, p0, Lq75;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lq75;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lq75;->f:Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lq75;-><init>(Lcom/penpencil/doubt/ui/AskDoubtViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lq75;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq75;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lq75;->f:Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->l:Lq461;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->h:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lq75;->e:I

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v4, :cond_3

    .line 16
    .line 17
    if-eq v4, v7, :cond_2

    .line 18
    .line 19
    if-eq v4, v6, :cond_1

    .line 20
    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lq75;->b:Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 24
    .line 25
    check-cast v3, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;

    .line 26
    .line 27
    iget-object v3, p0, Lq75;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget v4, p0, Lq75;->d:I

    .line 43
    .line 44
    iget v6, p0, Lq75;->c:I

    .line 45
    .line 46
    iget-object v7, p0, Lq75;->b:Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 47
    .line 48
    iget-object v9, p0, Lq75;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 49
    .line 50
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v8, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object p1, v0, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->b:Li75;

    .line 70
    .line 71
    new-instance v4, Lcom/penpencil/doubt/domain/AskDoubtImageParams;

    .line 72
    .line 73
    iget-object v9, p0, Lq75;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v10, p0, Lq75;->h:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v4, v9, v10}, Lcom/penpencil/doubt/domain/AskDoubtImageParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput v7, p0, Lq75;->e:I

    .line 81
    .line 82
    invoke-virtual {p1, v4, p0}, Li75;->a(Lcom/penpencil/doubt/domain/AskDoubtImageParams;Llap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v3, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 90
    .line 91
    instance-of v4, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 92
    .line 93
    if-eqz v4, :cond_8

    .line 94
    .line 95
    move-object v4, p1

    .line 96
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;

    .line 103
    .line 104
    iget-object v4, v0, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->f:Lehr;

    .line 105
    .line 106
    sget-object v7, Lumr;->a:Lumr;

    .line 107
    .line 108
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 109
    .line 110
    sget-object v7, Lzx81;->a:Lzx81;

    .line 111
    .line 112
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget-object v9, Ltnt;->a:Lobs;

    .line 117
    .line 118
    sget-object v9, Lr8s;->b:Lr8s;

    .line 119
    .line 120
    new-instance v10, Lq75$a;

    .line 121
    .line 122
    invoke-direct {v10, v4, v7, v8}, Lq75$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lq75;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 126
    .line 127
    iput-object v0, p0, Lq75;->b:Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    iput v4, p0, Lq75;->c:I

    .line 131
    .line 132
    iput v4, p0, Lq75;->d:I

    .line 133
    .line 134
    iput v6, p0, Lq75;->e:I

    .line 135
    .line 136
    invoke-static {v9, v10, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-ne v6, v3, :cond_5

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move-object v9, p1

    .line 144
    move-object v7, v0

    .line 145
    move-object p1, v6

    .line 146
    move v6, v4

    .line 147
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    iget-object v7, v7, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->e:La85;

    .line 152
    .line 153
    iput-object v9, p0, Lq75;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 154
    .line 155
    iput-object v8, p0, Lq75;->b:Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 156
    .line 157
    iput v6, p0, Lq75;->c:I

    .line 158
    .line 159
    iput v4, p0, Lq75;->d:I

    .line 160
    .line 161
    iput v5, p0, Lq75;->e:I

    .line 162
    .line 163
    invoke-interface {v7, p1, p0}, La85;->b(Ljava/lang/String;Lq75;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v3, :cond_6

    .line 168
    .line 169
    :goto_2
    return-object v3

    .line 170
    :cond_6
    move-object v3, v9

    .line 171
    :goto_3
    move-object p1, v3

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    move-object p1, v9

    .line 174
    :cond_8
    :goto_4
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 175
    .line 176
    if-eqz v3, :cond_a

    .line 177
    .line 178
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Laal;

    .line 185
    .line 186
    instance-of v3, p1, Llky;

    .line 187
    .line 188
    if-eqz v3, :cond_9

    .line 189
    .line 190
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v8, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    invoke-static {p1}, Lde4;->e(Laal;)Ltal;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v0, p1}, Lf77;->showErrorToast(Ltal;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v8, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v8, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p1
.end method
