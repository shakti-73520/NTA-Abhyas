.class public final Landroidx/paging/j0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.paging.PageFetcherSnapshot$pageEventFlow$1"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x286,
        0xa8,
        0x291
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lk551<",
        "Landroidx/paging/PageEvent<",
        "Ljava/lang/Object;",
        ">;>;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lavi0;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroidx/paging/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/i0<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/paging/i0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/i0<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Landroidx/paging/j0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/paging/j0;->f:Landroidx/paging/i0;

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
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/paging/j0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/paging/j0;->f:Landroidx/paging/i0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Landroidx/paging/j0;-><init>(Landroidx/paging/i0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/paging/j0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk551;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/paging/j0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/paging/j0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/paging/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Landroidx/paging/j0;->d:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Landroidx/paging/j0;->f:Landroidx/paging/i0;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/paging/j0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lxui0;

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/paging/j0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroidx/paging/o0$a;

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/paging/j0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lk551;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_3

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
    iget-object v1, p0, Landroidx/paging/j0;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lk551;

    .line 47
    .line 48
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v1, p0, Landroidx/paging/j0;->c:Lavi0;

    .line 53
    .line 54
    iget-object v4, p0, Landroidx/paging/j0;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Landroidx/paging/o0$a;

    .line 57
    .line 58
    iget-object v7, p0, Landroidx/paging/j0;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Llaz0;

    .line 61
    .line 62
    iget-object v8, p0, Landroidx/paging/j0;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Lk551;

    .line 65
    .line 66
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_0
    iget-object p1, v4, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 70
    .line 71
    invoke-virtual {p1, v6}, Landroidx/paging/o0;->a(Landroidx/paging/i1$a;)Landroidx/paging/b1;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    invoke-interface {v1, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v7, p1}, Llaz0;->a(Landroidx/paging/b1;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    invoke-interface {v1, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Landroidx/paging/j0;->e:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v8, p1

    .line 93
    check-cast v8, Lk551;

    .line 94
    .line 95
    iget-object p1, v5, Landroidx/paging/i0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-virtual {p1, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    new-instance p1, Landroidx/paging/j0$a;

    .line 105
    .line 106
    invoke-direct {p1, v5, v8, v6}, Landroidx/paging/j0$a;-><init>(Landroidx/paging/i0;Lk551;Lhap;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v8, v6, v6, p1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x6

    .line 113
    invoke-static {v1, p1, v6}, Luyg;->a(IILjfc;)Lvfc;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v1, Landroidx/paging/j0$b;

    .line 118
    .line 119
    invoke-direct {v1, p1, v6, v5}, Landroidx/paging/j0$b;-><init>(Lvfc;Lhap;Landroidx/paging/i0;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v8, v6, v6, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 123
    .line 124
    .line 125
    new-instance v1, Landroidx/paging/j0$c;

    .line 126
    .line 127
    invoke-direct {v1, p1, v6, v5}, Landroidx/paging/j0$c;-><init>(Lvfc;Lhap;Landroidx/paging/i0;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v8, v6, v6, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 131
    .line 132
    .line 133
    :goto_0
    iput-object v8, p0, Landroidx/paging/j0;->e:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v6, p0, Landroidx/paging/j0;->a:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v6, p0, Landroidx/paging/j0;->b:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v6, p0, Landroidx/paging/j0;->c:Lavi0;

    .line 140
    .line 141
    iput v3, p0, Landroidx/paging/j0;->d:I

    .line 142
    .line 143
    invoke-virtual {v5, p0}, Landroidx/paging/i0;->f(Llap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_4

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move-object v1, v8

    .line 151
    :goto_1
    iget-object p1, v5, Landroidx/paging/i0;->i:Landroidx/paging/o0$a;

    .line 152
    .line 153
    iget-object v3, p1, Landroidx/paging/o0$a;->a:Lavi0;

    .line 154
    .line 155
    iput-object v1, p0, Landroidx/paging/j0;->e:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object p1, p0, Landroidx/paging/j0;->a:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v3, p0, Landroidx/paging/j0;->b:Ljava/lang/Object;

    .line 160
    .line 161
    iput v2, p0, Landroidx/paging/j0;->d:I

    .line 162
    .line 163
    invoke-virtual {v3, p0, v6}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-ne v2, v0, :cond_5

    .line 168
    .line 169
    :goto_2
    return-object v0

    .line 170
    :cond_5
    move-object v2, v1

    .line 171
    move-object v0, v3

    .line 172
    move-object v1, p1

    .line 173
    :goto_3
    :try_start_1
    iget-object p1, v1, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 174
    .line 175
    iget-object p1, p1, Landroidx/paging/o0;->l:Landroidx/paging/f0;

    .line 176
    .line 177
    sget-object v1, Lcsd0;->a:Lcsd0;

    .line 178
    .line 179
    invoke-virtual {p1, v1}, Landroidx/paging/f0;->a(Lcsd0;)Landroidx/paging/b0;

    .line 180
    .line 181
    .line 182
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    invoke-interface {v0, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    instance-of p1, p1, Landroidx/paging/b0$a;

    .line 187
    .line 188
    if-nez p1, :cond_6

    .line 189
    .line 190
    invoke-static {v5, v2}, Landroidx/paging/i0;->d(Landroidx/paging/i0;Lkqp;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1

    .line 196
    :catchall_1
    move-exception p1

    .line 197
    invoke-interface {v0, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    const-string v0, "Attempt to collect twice from pageEventFlow, which is an illegal operation. Did you forget to call Flow<PagingData<*>>.cachedIn(coroutineScope)?"

    .line 204
    .line 205
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1
.end method
