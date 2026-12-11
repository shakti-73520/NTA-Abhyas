.class public final Lams0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyfw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lzwc0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyfw;Lzwc0;)V
    .locals 1
    .param p1    # Lyfw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzwc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "drmLicenseRequestDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "licenseCipherClient"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lams0;->a:Lyfw;

    .line 15
    .line 16
    iput-object p2, p0, Lams0;->b:Lzwc0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lyls0;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lyls0;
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
    iget-object v0, p0, Lams0;->b:Lzwc0;

    .line 2
    .line 3
    instance-of v1, p2, Lzls0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lzls0;

    .line 9
    .line 10
    iget v2, v1, Lzls0;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lzls0;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lzls0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lzls0;-><init>(Lams0;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lzls0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lzls0;->d:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Lzls0;->a:Lrry0;

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    sget-object p2, Lt101;->b:Lt101$a;

    .line 56
    .line 57
    iget-object p2, p1, Lyls0;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    iget-object v3, p1, Lyls0;->c:[B

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v0, p2, v3}, Lzwc0;->a(Ljava/lang/String;[B)[B

    .line 64
    .line 65
    .line 66
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p2

    .line 69
    sget-object v0, Lt101;->b:Lt101$a;

    .line 70
    .line 71
    invoke-static {p2}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_3
    :goto_1
    invoke-static {v3}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-nez p2, :cond_8

    .line 80
    .line 81
    check-cast v3, [B

    .line 82
    .line 83
    new-instance p2, Lrry0;

    .line 84
    .line 85
    invoke-direct {p2}, Lrry0;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lzfw$a;

    .line 89
    .line 90
    const/4 v5, -0x3

    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct {v0, v5, v6, v6}, Lzfw$a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p2, Lrry0;->a:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v0, p1, Lyls0;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p1, p1, Lyls0;->b:Ljava/util/Map;

    .line 100
    .line 101
    iput-object p2, v1, Lzls0;->a:Lrry0;

    .line 102
    .line 103
    iput v4, v1, Lzls0;->d:I

    .line 104
    .line 105
    iget-object v4, p0, Lams0;->a:Lyfw;

    .line 106
    .line 107
    invoke-virtual {v4, v0, p1, v3, v1}, Lyfw;->a(Ljava/lang/String;Ljava/util/Map;[BLlap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v2, :cond_4

    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_4
    move-object v7, p2

    .line 115
    move-object p2, p1

    .line 116
    move-object p1, v7

    .line 117
    :goto_2
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 118
    .line 119
    instance-of v0, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    move-object v0, p2

    .line 124
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 125
    .line 126
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, [B

    .line 131
    .line 132
    :try_start_2
    sget-object v1, Lt101;->b:Lt101$a;

    .line 133
    .line 134
    new-instance v1, Lzfw$b;

    .line 135
    .line 136
    invoke-static {v0}, Lzwc0;->b([B)[B

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {v1, v0}, Lzfw$b;-><init>([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    sget-object v1, Lt101;->b:Lt101$a;

    .line 146
    .line 147
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :goto_3
    invoke-static {v1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-nez v0, :cond_5

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    new-instance v1, Lzfw$a;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const/4 v3, -0x2

    .line 165
    invoke-direct {v1, v3, v2, v0}, Lzfw$a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :goto_4
    iput-object v1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 169
    .line 170
    :cond_6
    instance-of v0, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 175
    .line 176
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Lz9l;

    .line 181
    .line 182
    new-instance v0, Lzfw$a;

    .line 183
    .line 184
    iget v1, p2, Lz9l;->a:I

    .line 185
    .line 186
    invoke-static {p2}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    new-instance v3, Ljava/lang/Exception;

    .line 191
    .line 192
    invoke-static {p2}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-direct {v3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v0, v1, v2, v3}, Lzfw$a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p1, Lrry0;->a:Ljava/lang/Object;

    .line 203
    .line 204
    :cond_7
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_8
    new-instance p1, Lzfw$a;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const/4 v1, -0x1

    .line 214
    invoke-direct {p1, v1, v0, p2}, Lzfw$a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    return-object p1
.end method
