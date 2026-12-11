.class public final Lsll0;
.super Ljll0;
.source "SourceFile"

# interfaces
.implements Llpl1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljll0<",
        "TT;>;",
        "Llpl1<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Llap;)Ljava/lang/Object;
    .locals 8
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lrll0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrll0;

    .line 7
    .line 8
    iget v1, v0, Lrll0;->f:I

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
    iput v1, v0, Lrll0;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrll0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrll0;-><init>(Lsll0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrll0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lrll0;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lrll0;->c:Lmvx0;

    .line 38
    .line 39
    iget-object v1, v0, Lrll0;->b:Ltrz;

    .line 40
    .line 41
    iget-object v0, v0, Lrll0;->a:Ltrz;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Ljll0;->d:Lkc5;

    .line 62
    .line 63
    iget-object p2, p2, Lkc5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_b

    .line 70
    .line 71
    iget-object p2, p0, Ljll0;->a:Lavz;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v2, "file"

    .line 77
    .line 78
    iget-object v5, p0, Ljll0;->b:Lwop0;

    .line 79
    .line 80
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-virtual {p2, v5, v2}, Lavz;->N(Lwop0;Z)Ltrz;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-wide/16 v5, 0x0

    .line 89
    .line 90
    :try_start_1
    invoke-virtual {p2, v5, v6}, Ltrz;->A(J)Ltrz$a;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lhll0;->a(Ldb51;)Lmvx0;

    .line 95
    .line 96
    .line 97
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 98
    :try_start_2
    iget-object v5, p0, Ljll0;->c:Lkll0;

    .line 99
    .line 100
    iput-object p2, v0, Lrll0;->a:Ltrz;

    .line 101
    .line 102
    iput-object p2, v0, Lrll0;->b:Ltrz;

    .line 103
    .line 104
    iput-object v2, v0, Lrll0;->c:Lmvx0;

    .line 105
    .line 106
    iput v3, v0, Lrll0;->f:I

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v0, Lrvo0;->a:Lrvo0;

    .line 112
    .line 113
    new-instance v3, Llvx0;

    .line 114
    .line 115
    invoke-direct {v3, v2}, Llvx0;-><init>(Lmvx0;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1, v3}, Lrvo0;->b(Ljava/lang/Object;Ljava/io/OutputStream;)Lkotlin/Unit;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object v0, Llqp;->a:Llqp;

    .line 123
    .line 124
    if-ne p1, v0, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 128
    .line 129
    :goto_1
    if-ne p1, v1, :cond_4

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_4
    move-object v0, p2

    .line 133
    move-object v1, v0

    .line 134
    move-object p1, v2

    .line 135
    :goto_2
    :try_start_3
    invoke-virtual {v1}, Ltrz;->flush()V

    .line 136
    .line 137
    .line 138
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catchall_1
    move-exception p1

    .line 147
    goto :goto_7

    .line 148
    :cond_5
    :goto_3
    move-object p1, v4

    .line 149
    goto :goto_7

    .line 150
    :goto_4
    move-object v0, p2

    .line 151
    move-object p2, p1

    .line 152
    move-object p1, v2

    .line 153
    goto :goto_5

    .line 154
    :catchall_2
    move-exception p1

    .line 155
    goto :goto_4

    .line 156
    :goto_5
    if-eqz p1, :cond_6

    .line 157
    .line 158
    :try_start_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :catchall_3
    move-exception p1

    .line 163
    :try_start_6
    invoke-static {p2, p1}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :catchall_4
    move-exception p1

    .line 168
    move-object p2, v0

    .line 169
    goto :goto_8

    .line 170
    :cond_6
    :goto_6
    move-object p1, p2

    .line 171
    move-object p2, v4

    .line 172
    :goto_7
    if-nez p1, :cond_7

    .line 173
    .line 174
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 178
    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    :try_start_7
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 182
    .line 183
    .line 184
    goto :goto_a

    .line 185
    :catchall_5
    move-exception v4

    .line 186
    goto :goto_a

    .line 187
    :cond_7
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 188
    :catchall_6
    move-exception p1

    .line 189
    :goto_8
    if-eqz p2, :cond_8

    .line 190
    .line 191
    :try_start_9
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 192
    .line 193
    .line 194
    goto :goto_9

    .line 195
    :catchall_7
    move-exception p2

    .line 196
    invoke-static {p1, p2}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    :goto_9
    move-object v7, v4

    .line 200
    move-object v4, p1

    .line 201
    move-object p1, v7

    .line 202
    :cond_9
    :goto_a
    if-nez v4, :cond_a

    .line 203
    .line 204
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_a
    throw v4

    .line 211
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    const-string p2, "This scope has already been closed."

    .line 214
    .line 215
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p1
.end method
