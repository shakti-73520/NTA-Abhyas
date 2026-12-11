.class public final Lvam0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OnboardingTp2ViewModel$onSubjectSelected$1"
    f = "OnboardingTp2ViewModel.kt"
    l = {
        0xb1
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
.field public a:I

.field public final synthetic b:Lwam0;

.field public final synthetic c:Ln8m0;


# direct methods
.method public constructor <init>(Lwam0;Ln8m0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwam0;",
            "Ln8m0;",
            "Lhap<",
            "-",
            "Lvam0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvam0;->b:Lwam0;

    .line 2
    .line 3
    iput-object p2, p0, Lvam0;->c:Ln8m0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lvam0;

    .line 2
    .line 3
    iget-object v0, p0, Lvam0;->b:Lwam0;

    .line 4
    .line 5
    iget-object v1, p0, Lvam0;->c:Ln8m0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lvam0;-><init>(Lwam0;Ln8m0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvam0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvam0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvam0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lvam0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lvam0;->c:Ln8m0;

    .line 7
    .line 8
    iget-object v4, p0, Lvam0;->b:Lwam0;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v4, Lwam0;->j:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ln8m0;

    .line 47
    .line 48
    iget-object v5, v5, Ln8m0;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, v3, Ln8m0;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v1, -0x1

    .line 63
    :goto_1
    add-int/2addr v1, v2

    .line 64
    iput v1, v4, Lwam0;->s:I

    .line 65
    .line 66
    sget-object v5, Lk7m0;->c:Lk7m0;

    .line 67
    .line 68
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lr9m0;

    .line 73
    .line 74
    iget-object p1, p1, Lr9m0;->a:Ls9m0;

    .line 75
    .line 76
    invoke-static {p1}, Lwam0;->g(Ls9m0;)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    sget-object v7, Lw7m0;->b:Lw7m0;

    .line 81
    .line 82
    iget-object v8, v3, Ln8m0;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v9, v3, Ln8m0;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget v10, v4, Lwam0;->s:I

    .line 87
    .line 88
    invoke-static/range {v4 .. v10}, Lwam0;->e(Lwam0;Lk7m0;ILw7m0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    iput-object v3, v4, Lwam0;->l:Ln8m0;

    .line 92
    .line 93
    new-instance p1, Lsam0;

    .line 94
    .line 95
    invoke-direct {p1, v3}, Lsam0;-><init>(Ln8m0;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, v3, Ln8m0;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v8, v4, Lwam0;->o:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v7, v4, Lwam0;->n:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v9, v4, Lwam0;->p:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v10, v4, Lwam0;->q:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v11, v4, Lwam0;->r:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v5, Liu20;

    .line 114
    .line 115
    invoke-direct/range {v5 .. v11}, Liu20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v4, Lwam0;->c:Llu20;

    .line 119
    .line 120
    iput v2, p0, Lvam0;->a:I

    .line 121
    .line 122
    invoke-virtual {p1, v5, p0}, Llu20;->a(Liu20;Llap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_4

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_4
    :goto_2
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 130
    .line 131
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 132
    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    move-object v0, p1

    .line 136
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 137
    .line 138
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/util/List;

    .line 143
    .line 144
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lr9m0;

    .line 149
    .line 150
    iget-object v1, v1, Lr9m0;->a:Ls9m0;

    .line 151
    .line 152
    instance-of v1, v1, Ls9m0$a;

    .line 153
    .line 154
    if-nez v1, :cond_5

    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_5
    iput-object v0, v4, Lwam0;->k:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    iget-object v0, v4, Lwam0;->x:Lj161;

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v2, Lqam0;

    .line 180
    .line 181
    invoke-direct {v2, v1, v4, v1}, Lqam0;-><init>(Lzvl0;Lwam0;Lhap;)V

    .line 182
    .line 183
    .line 184
    const/4 v3, 0x3

    .line 185
    invoke-static {v0, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, v4, Lwam0;->x:Lj161;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    new-instance v1, Ltam0;

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    invoke-direct {v1, v2, v3, v0}, Ltam0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    :goto_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 202
    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 206
    .line 207
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lz9l;

    .line 212
    .line 213
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Lr9m0;

    .line 218
    .line 219
    iget-object p1, p1, Lr9m0;->a:Ls9m0;

    .line 220
    .line 221
    instance-of p1, p1, Ls9m0$a;

    .line 222
    .line 223
    if-nez p1, :cond_9

    .line 224
    .line 225
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1

    .line 228
    :cond_9
    new-instance p1, Luam0;

    .line 229
    .line 230
    invoke-direct {p1, v4}, Luam0;-><init>(Lwam0;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p1
.end method
