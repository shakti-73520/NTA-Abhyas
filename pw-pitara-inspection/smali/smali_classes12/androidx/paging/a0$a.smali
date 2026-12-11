.class public final Landroidx/paging/a0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.paging.LivePagedList$invalidate$1"
    f = "LivePagedList.kt"
    l = {
        0x52,
        0x5a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/a0;->l(Z)V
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
.field public a:Landroidx/paging/PagingSource;

.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Landroidx/paging/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/a0<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/paging/a0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/a0<",
            "TKey;TValue;>;",
            "Lhap<",
            "-",
            "Landroidx/paging/a0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/paging/a0$a;->d:Landroidx/paging/a0;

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
    .locals 1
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
    new-instance p1, Landroidx/paging/a0$a;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/paging/a0$a;->d:Landroidx/paging/a0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Landroidx/paging/a0$a;-><init>(Landroidx/paging/a0;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Landroidx/paging/a0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/paging/a0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/paging/a0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/paging/a0$a;->d:Landroidx/paging/a0;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/paging/a0;->m:Landroidx/paging/t0$c;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/paging/a0;->t:Landroidx/paging/z;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Landroidx/paging/a0$a;->c:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    if-eq v4, v6, :cond_1

    .line 16
    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/paging/a0$a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/paging/a0$a;->a:Landroidx/paging/PagingSource;

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object v9, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v2, p0, Landroidx/paging/a0$a;->a:Landroidx/paging/PagingSource;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Landroidx/paging/a0;->r:Landroidx/paging/t0;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/paging/t0;->i()Landroidx/paging/PagingSource;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v2}, Landroidx/paging/PagingSource;->unregisterInvalidatedCallback(Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Landroidx/paging/a0;->o:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroidx/paging/PagingSource;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroidx/paging/PagingSource;->registerInvalidatedCallback(Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    instance-of v2, p1, Landroidx/paging/x;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    move-object v2, p1

    .line 70
    check-cast v2, Landroidx/paging/x;

    .line 71
    .line 72
    iget v4, v1, Landroidx/paging/t0$c;->a:I

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Landroidx/paging/x;->a(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v2, v0, Landroidx/paging/a0;->p:Lyop;

    .line 78
    .line 79
    new-instance v4, Landroidx/paging/a0$a$a;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-direct {v4, v0, v7}, Landroidx/paging/a0$a$a;-><init>(Landroidx/paging/a0;Lhap;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Landroidx/paging/a0$a;->a:Landroidx/paging/PagingSource;

    .line 86
    .line 87
    iput v6, p0, Landroidx/paging/a0$a;->c:I

    .line 88
    .line 89
    invoke-static {v2, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v3, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object v2, p1

    .line 97
    :goto_0
    iget-object p1, v0, Landroidx/paging/a0;->r:Landroidx/paging/t0;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroidx/paging/t0;->h()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v4, "<this>"

    .line 104
    .line 105
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Landroidx/paging/PagingSource$a$c;

    .line 109
    .line 110
    iget v6, v1, Landroidx/paging/t0$c;->d:I

    .line 111
    .line 112
    iget-boolean v1, v1, Landroidx/paging/t0$c;->c:Z

    .line 113
    .line 114
    invoke-direct {v4, v6, p1, v1}, Landroidx/paging/PagingSource$a$c;-><init>(ILjava/lang/Object;Z)V

    .line 115
    .line 116
    .line 117
    iput-object v2, p0, Landroidx/paging/a0$a;->a:Landroidx/paging/PagingSource;

    .line 118
    .line 119
    iput-object p1, p0, Landroidx/paging/a0$a;->b:Ljava/lang/Object;

    .line 120
    .line 121
    iput v5, p0, Landroidx/paging/a0$a;->c:I

    .line 122
    .line 123
    invoke-virtual {v2, v4, p0}, Landroidx/paging/PagingSource;->load(Landroidx/paging/PagingSource$a;Lhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-ne v1, v3, :cond_5

    .line 128
    .line 129
    :goto_1
    return-object v3

    .line 130
    :cond_5
    move-object v9, p1

    .line 131
    move-object p1, v1

    .line 132
    :goto_2
    check-cast p1, Landroidx/paging/PagingSource$LoadResult;

    .line 133
    .line 134
    instance-of v1, p1, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 135
    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    iget-object v0, v0, Landroidx/paging/a0;->r:Landroidx/paging/t0;

    .line 139
    .line 140
    new-instance v1, Landroidx/paging/b0$a;

    .line 141
    .line 142
    check-cast p1, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadResult$Error;->getThrowable()Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {v1, p1}, Landroidx/paging/b0$a;-><init>(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroidx/paging/t0;->q(Landroidx/paging/b0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    instance-of v1, p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 156
    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    sget v1, Landroidx/paging/t0;->i:I

    .line 160
    .line 161
    move-object v8, p1

    .line 162
    check-cast v8, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 163
    .line 164
    iget-object v3, v0, Landroidx/paging/a0;->l:Lwp30;

    .line 165
    .line 166
    iget-object v4, v0, Landroidx/paging/a0;->p:Lyop;

    .line 167
    .line 168
    iget-object v5, v0, Landroidx/paging/a0;->q:Lyop;

    .line 169
    .line 170
    iget-object v6, v0, Landroidx/paging/a0;->n:Landroidx/paging/t0$a;

    .line 171
    .line 172
    iget-object v7, v0, Landroidx/paging/a0;->m:Landroidx/paging/t0$c;

    .line 173
    .line 174
    const-string p1, "pagingSource"

    .line 175
    .line 176
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string p1, "coroutineScope"

    .line 180
    .line 181
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string p1, "notifyDispatcher"

    .line 185
    .line 186
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string p1, "fetchDispatcher"

    .line 190
    .line 191
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string p1, "config"

    .line 195
    .line 196
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Landroidx/paging/i;

    .line 200
    .line 201
    invoke-direct/range {v1 .. v9}, Landroidx/paging/i;-><init>(Landroidx/paging/PagingSource;Lwp30;Lyop;Lyop;Landroidx/paging/t0$a;Landroidx/paging/t0$c;Landroidx/paging/PagingSource$LoadResult$Page;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, v0, Landroidx/paging/a0;->r:Landroidx/paging/t0;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iput-object v1, v0, Landroidx/paging/a0;->r:Landroidx/paging/t0;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p1
.end method
