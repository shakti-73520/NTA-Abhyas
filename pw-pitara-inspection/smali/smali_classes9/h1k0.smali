.class public final Lh1k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function2;Lr0f0;Ljava/lang/String;Llap;)Ljava/io/Serializable;
    .locals 7
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lr0f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    instance-of v0, p3, Lg1k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg1k0;

    .line 7
    .line 8
    iget v1, v0, Lg1k0;->f:I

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
    iput v1, v0, Lg1k0;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg1k0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lg1k0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lg1k0;->f:I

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
    iget-object p0, v0, Lg1k0;->d:[B

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object p0, v0, Lg1k0;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, v0, Lg1k0;->b:Lr0f0;

    .line 63
    .line 64
    :try_start_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object p2, v0, Lg1k0;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, v0, Lg1k0;->b:Lr0f0;

    .line 71
    .line 72
    iget-object p0, v0, Lg1k0;->a:Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    :try_start_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :try_start_3
    iput-object p0, v0, Lg1k0;->a:Lkotlin/jvm/functions/Function2;

    .line 82
    .line 83
    iput-object p1, v0, Lg1k0;->b:Lr0f0;

    .line 84
    .line 85
    iput-object p2, v0, Lg1k0;->c:Ljava/lang/String;

    .line 86
    .line 87
    iput v5, v0, Lg1k0;->f:I

    .line 88
    .line 89
    invoke-interface {p1, p2}, Lr0f0;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-ne p3, v1, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    :goto_1
    check-cast p3, [B

    .line 97
    .line 98
    if-eqz p3, :cond_6

    .line 99
    .line 100
    invoke-interface {p1, p2}, Lr0f0;->b(Ljava/lang/String;)Lwop0;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v5, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-direct {v5, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    .line 108
    .line 109
    return-object v5

    .line 110
    :catchall_1
    :cond_6
    :try_start_4
    iput-object v6, v0, Lg1k0;->a:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    iput-object p1, v0, Lg1k0;->b:Lr0f0;

    .line 113
    .line 114
    iput-object p2, v0, Lg1k0;->c:Ljava/lang/String;

    .line 115
    .line 116
    iput v4, v0, Lg1k0;->f:I

    .line 117
    .line 118
    invoke-interface {p0, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    if-ne p3, v1, :cond_7

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    move-object p0, p2

    .line 126
    :goto_2
    move-object p2, p3

    .line 127
    check-cast p2, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 128
    .line 129
    :try_start_5
    iput-object v6, v0, Lg1k0;->a:Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    iput-object v6, v0, Lg1k0;->b:Lr0f0;

    .line 132
    .line 133
    iput-object v6, v0, Lg1k0;->c:Ljava/lang/String;

    .line 134
    .line 135
    iput-object p2, v0, Lg1k0;->d:[B

    .line 136
    .line 137
    iput v3, v0, Lg1k0;->f:I

    .line 138
    .line 139
    invoke-interface {p1, p0, p2}, Lr0f0;->a(Ljava/lang/String;[B)Lwop0;

    .line 140
    .line 141
    .line 142
    move-result-object p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 143
    if-ne p3, v1, :cond_8

    .line 144
    .line 145
    :goto_3
    return-object v1

    .line 146
    :cond_8
    move-object p0, p2

    .line 147
    :goto_4
    :try_start_6
    check-cast p3, Lwop0;

    .line 148
    .line 149
    if-eqz p3, :cond_9

    .line 150
    .line 151
    new-instance p1, Lkotlin/Pair;

    .line 152
    .line 153
    invoke-direct {p1, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 154
    .line 155
    .line 156
    return-object p1

    .line 157
    :catchall_2
    move-exception p1

    .line 158
    move-object p0, p2

    .line 159
    :goto_5
    :try_start_7
    const-string p2, "Failed to cache downloaded asset"

    .line 160
    .line 161
    const-string p3, "message"

    .line 162
    .line 163
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string p2, "throwable"

    .line 167
    .line 168
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo p2, "\u26d4 [Compottie] Failed to cache downloaded asset"

    .line 172
    .line 173
    .line 174
    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 175
    .line 176
    invoke-virtual {p3, p2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 180
    .line 181
    .line 182
    :cond_9
    new-instance p1, Lkotlin/Pair;

    .line 183
    .line 184
    invoke-direct {p1, v6, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :catchall_3
    new-instance p1, Lkotlin/Pair;

    .line 189
    .line 190
    invoke-direct {p1, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :goto_6
    return-object p1
.end method
