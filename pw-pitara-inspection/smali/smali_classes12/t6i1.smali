.class public final Lt6i1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lh7d;Lavz;Lwop0;Llap;)Ljava/lang/Object;
    .locals 9
    .param p0    # Lh7d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lavz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwop0;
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
    instance-of v0, p3, Ls6i1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls6i1;

    .line 7
    .line 8
    iget v1, v0, Ls6i1;->c:I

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
    iput v1, v0, Ls6i1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls6i1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ls6i1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ls6i1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Ls6i1;->a:Ljava/io/Closeable;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object p0, v0, Ls6i1;->a:Ljava/io/Closeable;

    .line 58
    .line 59
    :try_start_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p3, Lavz;->a:Ljl90;

    .line 69
    .line 70
    const-wide v6, 0x7fffffffffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    if-ne p1, p3, :cond_5

    .line 76
    .line 77
    new-instance p1, Ljava/io/RandomAccessFile;

    .line 78
    .line 79
    invoke-virtual {p2}, Lwop0;->toFile()Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string p3, "rw"

    .line 84
    .line 85
    invoke-direct {p1, p2, p3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :try_start_2
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p1, v0, Ls6i1;->a:Ljava/io/Closeable;

    .line 93
    .line 94
    iput v4, v0, Ls6i1;->c:I

    .line 95
    .line 96
    invoke-static {p0, p2, v6, v7, v0}, Lz7d;->a(Lh7d;Ljava/nio/channels/WritableByteChannel;JLlap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    if-ne p3, v1, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move-object p0, p1

    .line 104
    :goto_1
    :try_start_3
    check-cast p3, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v5}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_8

    .line 113
    :catchall_2
    move-exception p0

    .line 114
    move-object v8, p1

    .line 115
    move-object p1, p0

    .line 116
    move-object p0, v8

    .line 117
    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 118
    :catchall_3
    move-exception p2

    .line 119
    invoke-static {p0, p1}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    throw p2

    .line 123
    :cond_5
    const/4 p3, 0x0

    .line 124
    invoke-virtual {p1, p2, p3}, Lavz;->P(Lwop0;Z)Ldb51;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lhll0;->a(Ldb51;)Lmvx0;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :try_start_5
    iput-object p1, v0, Ls6i1;->a:Ljava/io/Closeable;

    .line 133
    .line 134
    iput v3, v0, Ls6i1;->c:I

    .line 135
    .line 136
    invoke-static {p0, p1, v6, v7, v0}, Lz7d;->a(Lh7d;Ljava/nio/channels/WritableByteChannel;JLlap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 140
    if-ne p3, v1, :cond_6

    .line 141
    .line 142
    :goto_3
    return-object v1

    .line 143
    :cond_6
    move-object p0, p1

    .line 144
    :goto_4
    :try_start_6
    check-cast p3, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide p1

    .line 150
    new-instance p3, Ljava/lang/Long;

    .line 151
    .line 152
    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 153
    .line 154
    .line 155
    if-eqz p0, :cond_7

    .line 156
    .line 157
    :try_start_7
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :catchall_4
    move-exception v5

    .line 162
    :cond_7
    :goto_5
    move-object p1, v5

    .line 163
    move-object v5, p3

    .line 164
    goto :goto_7

    .line 165
    :catchall_5
    move-exception p0

    .line 166
    move-object v8, p1

    .line 167
    move-object p1, p0

    .line 168
    move-object p0, v8

    .line 169
    :goto_6
    if-eqz p0, :cond_8

    .line 170
    .line 171
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :catchall_6
    move-exception p0

    .line 176
    invoke-static {p1, p0}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    :goto_7
    if-nez p1, :cond_9

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_9
    throw p1
.end method
