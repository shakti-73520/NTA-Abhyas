.class public final Ldi3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Loao0;Ljava/io/OutputStream;Lkotlin/coroutines/CoroutineContext;Llap;)Ljava/lang/Object;
    .locals 9
    .param p0    # Loao0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/io/OutputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lbi3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbi3;

    .line 7
    .line 8
    iget v1, v0, Lbi3;->c:I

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
    iput v1, v0, Lbi3;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbi3;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbi3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lbi3;->c:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lbi3;->a:Ljava/io/OutputStream;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    iget-object p1, v0, Lbi3;->a:Ljava/io/OutputStream;

    .line 62
    .line 63
    :try_start_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_3
    iget-object p1, v0, Lbi3;->a:Ljava/io/OutputStream;

    .line 69
    .line 70
    :try_start_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_3
    instance-of p3, p0, Loao0$a;

    .line 78
    .line 79
    if-eqz p3, :cond_5

    .line 80
    .line 81
    check-cast p0, Loao0$a;

    .line 82
    .line 83
    invoke-virtual {p0}, Loao0$a;->e()[B

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    instance-of p3, p0, Loao0$d;

    .line 94
    .line 95
    const-wide v7, 0x7fffffffffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    if-eqz p3, :cond_7

    .line 101
    .line 102
    check-cast p0, Loao0$d;

    .line 103
    .line 104
    invoke-virtual {p0}, Loao0$d;->e()Lh7d;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iput-object p1, v0, Lbi3;->a:Ljava/io/OutputStream;

    .line 109
    .line 110
    iput v5, v0, Lbi3;->c:I

    .line 111
    .line 112
    invoke-static {p0, p1, v7, v8, v0}, Lvym;->a(Lh7d;Ljava/io/OutputStream;JLlap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v1, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    instance-of p3, p0, Loao0$e;

    .line 123
    .line 124
    if-eqz p3, :cond_8

    .line 125
    .line 126
    sget-object p3, Lwp30;->a:Lwp30;

    .line 127
    .line 128
    new-instance v2, Lci3;

    .line 129
    .line 130
    invoke-direct {v2, p0, v6}, Lci3;-><init>(Loao0;Lhap;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p3, p2, v2, v4}, Lx8d;->e(Lkqp;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lrpl1;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iget-object p0, p0, Lrpl1;->a:Lio/ktor/utils/io/ByteChannel;

    .line 138
    .line 139
    iput-object p1, v0, Lbi3;->a:Ljava/io/OutputStream;

    .line 140
    .line 141
    iput v4, v0, Lbi3;->c:I

    .line 142
    .line 143
    invoke-static {p0, p1, v7, v8, v0}, Lvym;->a(Lh7d;Ljava/io/OutputStream;JLlap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v1, :cond_b

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    instance-of p3, p0, Loao0$c;

    .line 151
    .line 152
    if-eqz p3, :cond_9

    .line 153
    .line 154
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    instance-of p0, p0, Loao0$b;

    .line 158
    .line 159
    if-eqz p0, :cond_c

    .line 160
    .line 161
    iput-object p1, v0, Lbi3;->a:Ljava/io/OutputStream;

    .line 162
    .line 163
    iput v3, v0, Lbi3;->c:I

    .line 164
    .line 165
    invoke-static {v6, p1, p2, v0}, Ldi3;->a(Loao0;Ljava/io/OutputStream;Lkotlin/coroutines/CoroutineContext;Llap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v1, :cond_a

    .line 170
    .line 171
    :goto_2
    return-object v1

    .line 172
    :cond_a
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    :cond_b
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    .line 176
    invoke-static {p1, v6}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_c
    :try_start_4
    new-instance p0, Ltok0;

    .line 183
    .line 184
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 185
    .line 186
    .line 187
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 188
    :goto_5
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 189
    :catchall_1
    move-exception p2

    .line 190
    invoke-static {p1, p0}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    throw p2
.end method
