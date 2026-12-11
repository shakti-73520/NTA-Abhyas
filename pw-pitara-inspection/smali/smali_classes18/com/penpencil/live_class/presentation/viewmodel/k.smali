.class public final Lcom/penpencil/live_class/presentation/viewmodel/k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.viewmodel.LiveClassViewModel$joinBreakoutRoom$1"
    f = "LiveClassViewModel.kt"
    l = {
        0xa32,
        0xa34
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

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/k;->d:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/live_class/presentation/viewmodel/k;->e:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/k;->d:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/live_class/presentation/viewmodel/k;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/k;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/k;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/live_class/presentation/viewmodel/k;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lcom/penpencil/live_class/presentation/viewmodel/k;->d:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget v1, p0, Lcom/penpencil/live_class/presentation/viewmodel/k;->b:I

    .line 30
    .line 31
    iget v4, p0, Lcom/penpencil/live_class/presentation/viewmodel/k;->a:I

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v4, v5, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->E:Z

    .line 42
    .line 43
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/penpencil/live_class/presentation/viewmodel/z;->c0:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v6, 0x0

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v7, v1

    .line 67
    check-cast v7, Lwit0;

    .line 68
    .line 69
    iget-object v7, v7, Lwit0;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 76
    .line 77
    iget-object v8, v8, Lcom/penpencil/live_class/presentation/viewmodel/z;->e0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move-object v1, v6

    .line 87
    :goto_0
    check-cast v1, Lwit0;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-boolean p1, v1, Lwit0;->c:Z

    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    move p1, v4

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move p1, v3

    .line 98
    :goto_1
    xor-int/2addr p1, v4

    .line 99
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->b0:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_7

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    move-object v8, v7

    .line 122
    check-cast v8, Lwit0;

    .line 123
    .line 124
    iget-object v8, v8, Lwit0;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 131
    .line 132
    iget-object v9, v9, Lcom/penpencil/live_class/presentation/viewmodel/z;->d0:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    move-object v7, v6

    .line 142
    :goto_2
    check-cast v7, Lwit0;

    .line 143
    .line 144
    if-eqz v7, :cond_8

    .line 145
    .line 146
    iget v1, v7, Lwit0;->d:I

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    move v1, v3

    .line 150
    :goto_3
    iget-object v7, v5, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->a:Lcom/penpencil/live_class/presentation/viewmodel/b0;

    .line 151
    .line 152
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 157
    .line 158
    iget-object v8, v8, Lcom/penpencil/live_class/presentation/viewmodel/z;->d0:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 165
    .line 166
    iget-object v9, v9, Lcom/penpencil/live_class/presentation/viewmodel/z;->e0:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v7, v7, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 169
    .line 170
    invoke-virtual {v7, v1, v8, v9, p1}, Lykd0;->n(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    new-instance v7, Lnpd0;

    .line 174
    .line 175
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v7}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    iget-object v7, v5, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->h:Loac;

    .line 182
    .line 183
    iget-object v8, v7, Loac;->b:Lj161;

    .line 184
    .line 185
    if-eqz v8, :cond_9

    .line 186
    .line 187
    invoke-virtual {v8, v6}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    iput-object v6, v7, Loac;->b:Lj161;

    .line 191
    .line 192
    iget-boolean v6, v5, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->R:Z

    .line 193
    .line 194
    if-nez v6, :cond_a

    .line 195
    .line 196
    iput p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/k;->a:I

    .line 197
    .line 198
    iput v1, p0, Lcom/penpencil/live_class/presentation/viewmodel/k;->b:I

    .line 199
    .line 200
    iput v4, p0, Lcom/penpencil/live_class/presentation/viewmodel/k;->c:I

    .line 201
    .line 202
    invoke-static {v5}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->M(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)Lkotlin/Unit;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-ne v4, v0, :cond_a

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_a
    move v4, p1

    .line 210
    :goto_4
    iput v4, p0, Lcom/penpencil/live_class/presentation/viewmodel/k;->a:I

    .line 211
    .line 212
    iput v1, p0, Lcom/penpencil/live_class/presentation/viewmodel/k;->b:I

    .line 213
    .line 214
    iput v2, p0, Lcom/penpencil/live_class/presentation/viewmodel/k;->c:I

    .line 215
    .line 216
    iget-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/k;->e:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v5, p1, p0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->L(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-ne p1, v0, :cond_b

    .line 223
    .line 224
    :goto_5
    return-object v0

    .line 225
    :cond_b
    :goto_6
    iput-boolean v3, v5, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->E:Z

    .line 226
    .line 227
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1
.end method
