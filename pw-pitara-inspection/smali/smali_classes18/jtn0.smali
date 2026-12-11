.class public final Ljtn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lftn0;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lj8p0<",
        "Ljava/util/List<",
        "+",
        "Luqn0;",
        ">;>;+",
        "Lz9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Ldcc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldcc;)V
    .locals 1
    .param p1    # Ldcc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "browseDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljtn0;->a:Ldcc;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lftn0;Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lftn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Litn0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Litn0;

    .line 7
    .line 8
    iget v1, v0, Litn0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Litn0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Litn0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Litn0;-><init>(Ljtn0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Litn0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Litn0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v6, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget-object p1, v0, Litn0;->a:Lftn0;

    .line 60
    .line 61
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    iget-object p1, v0, Litn0;->a:Lftn0;

    .line 70
    .line 71
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p1, Lftn0;->f:Ltbl1;

    .line 79
    .line 80
    sget-object v2, Ltbl1;->r:Ltbl1;

    .line 81
    .line 82
    iget-object v8, p0, Ljtn0;->a:Ldcc;

    .line 83
    .line 84
    if-ne p2, v2, :cond_b

    .line 85
    .line 86
    iput-object p1, v0, Litn0;->a:Lftn0;

    .line 87
    .line 88
    iput v6, v0, Litn0;->d:I

    .line 89
    .line 90
    invoke-interface {v8, p1, v0}, Ldcc;->f(Lftn0;Litn0;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v1, :cond_6

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 98
    .line 99
    instance-of v2, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 100
    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    sget-object v2, Ltnt;->a:Lobs;

    .line 104
    .line 105
    sget-object v2, Lr8s;->b:Lr8s;

    .line 106
    .line 107
    new-instance v3, Lgtn0;

    .line 108
    .line 109
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 110
    .line 111
    invoke-direct {v3, p2, v7, p1}, Lgtn0;-><init>(Llive/pw/kmp/common/network/result/MyResult$Ok;Lhap;Lftn0;)V

    .line 112
    .line 113
    .line 114
    iput-object v7, v0, Litn0;->a:Lftn0;

    .line 115
    .line 116
    iput v5, v0, Litn0;->d:I

    .line 117
    .line 118
    invoke-static {v2, v3, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v1, :cond_7

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    :goto_2
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 126
    .line 127
    return-object p2

    .line 128
    :cond_8
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 129
    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 134
    .line 135
    if-eqz p1, :cond_a

    .line 136
    .line 137
    :goto_3
    return-object p2

    .line 138
    :cond_a
    new-instance p1, Ltok0;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_b
    iput-object p1, v0, Litn0;->a:Lftn0;

    .line 145
    .line 146
    iput v4, v0, Litn0;->d:I

    .line 147
    .line 148
    invoke-interface {v8, p1, v0}, Ldcc;->e(Lftn0;Litn0;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-ne p2, v1, :cond_c

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_c
    :goto_4
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 156
    .line 157
    instance-of v2, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 158
    .line 159
    if-eqz v2, :cond_e

    .line 160
    .line 161
    sget-object v2, Ltnt;->a:Lobs;

    .line 162
    .line 163
    sget-object v2, Lr8s;->b:Lr8s;

    .line 164
    .line 165
    new-instance v4, Lhtn0;

    .line 166
    .line 167
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 168
    .line 169
    invoke-direct {v4, p2, v7, p1}, Lhtn0;-><init>(Llive/pw/kmp/common/network/result/MyResult$Ok;Lhap;Lftn0;)V

    .line 170
    .line 171
    .line 172
    iput-object v7, v0, Litn0;->a:Lftn0;

    .line 173
    .line 174
    iput v3, v0, Litn0;->d:I

    .line 175
    .line 176
    invoke-static {v2, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-ne p2, v1, :cond_d

    .line 181
    .line 182
    :goto_5
    return-object v1

    .line 183
    :cond_d
    :goto_6
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 184
    .line 185
    return-object p2

    .line 186
    :cond_e
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 187
    .line 188
    if-eqz p1, :cond_f

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_f
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 192
    .line 193
    if-eqz p1, :cond_10

    .line 194
    .line 195
    :goto_7
    return-object p2

    .line 196
    :cond_10
    new-instance p1, Ltok0;

    .line 197
    .line 198
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lftn0;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljtn0;->a(Lftn0;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
