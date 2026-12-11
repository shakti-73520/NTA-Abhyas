.class public final Lrcl0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Loao0;Lu8d;Llap;)Ljava/lang/Object;
    .locals 8
    .param p0    # Loao0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lu8d;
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
    instance-of v0, p2, Lpcl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpcl0;

    .line 7
    .line 8
    iget v1, v0, Lpcl0;->e:I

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
    iput v1, v0, Lpcl0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpcl0;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpcl0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lpcl0;->e:I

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
    iget-object p0, v0, Lpcl0;->a:Loao0;

    .line 47
    .line 48
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p0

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
    iget-object p0, v0, Lpcl0;->c:Loao0$b;

    .line 61
    .line 62
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_3
    iget-object p0, v0, Lpcl0;->a:Loao0;

    .line 68
    .line 69
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_4
    iget-object p1, v0, Lpcl0;->b:Lu8d;

    .line 74
    .line 75
    iget-object p0, v0, Lpcl0;->a:Loao0;

    .line 76
    .line 77
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    instance-of p2, p0, Loao0$a;

    .line 85
    .line 86
    if-eqz p2, :cond_8

    .line 87
    .line 88
    move-object p2, p0

    .line 89
    check-cast p2, Loao0$a;

    .line 90
    .line 91
    invoke-virtual {p2}, Loao0$a;->e()[B

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p0, v0, Lpcl0;->a:Loao0;

    .line 96
    .line 97
    iput-object p1, v0, Lpcl0;->b:Lu8d;

    .line 98
    .line 99
    iput v6, v0, Lpcl0;->e:I

    .line 100
    .line 101
    sget-object v2, Lx8d;->a:Lx8d$a;

    .line 102
    .line 103
    array-length v2, p2

    .line 104
    invoke-static {p1, p2, v2, v0}, Lx8d;->b(Lu8d;[BILlap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-ne p2, v1, :cond_6

    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_6
    :goto_1
    iput-object p0, v0, Lpcl0;->a:Loao0;

    .line 113
    .line 114
    iput-object v7, v0, Lpcl0;->b:Lu8d;

    .line 115
    .line 116
    iput v5, v0, Lpcl0;->e:I

    .line 117
    .line 118
    invoke-interface {p1, v0}, Lu8d;->a(Lhap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v1, :cond_7

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    return-object p0

    .line 126
    :cond_8
    instance-of p2, p0, Loao0$d;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    if-eqz p2, :cond_9

    .line 130
    .line 131
    new-instance p2, Lio/ktor/utils/io/ByteChannel;

    .line 132
    .line 133
    invoke-direct {p2, v2}, Lio/ktor/utils/io/ByteChannel;-><init>(Z)V

    .line 134
    .line 135
    .line 136
    move-object v0, p0

    .line 137
    check-cast v0, Loao0$d;

    .line 138
    .line 139
    invoke-virtual {v0}, Loao0$d;->e()Lh7d;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0, p1, p2}, Lb7d;->a(Lh7d;Lu8d;Lio/ktor/utils/io/ByteChannel;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Ldae0;

    .line 147
    .line 148
    invoke-direct {p1, p0, p2}, Ldae0;-><init>(Loao0;Lh7d;)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_9
    instance-of p2, p0, Loao0$e;

    .line 153
    .line 154
    if-eqz p2, :cond_a

    .line 155
    .line 156
    new-instance p2, Lio/ktor/utils/io/ByteChannel;

    .line 157
    .line 158
    invoke-direct {p2, v2}, Lio/ktor/utils/io/ByteChannel;-><init>(Z)V

    .line 159
    .line 160
    .line 161
    move-object v0, p0

    .line 162
    check-cast v0, Loao0$e;

    .line 163
    .line 164
    sget-object v1, Ltnt;->a:Lobs;

    .line 165
    .line 166
    new-instance v2, Lqcl0;

    .line 167
    .line 168
    invoke-direct {v2, v0, v7}, Lqcl0;-><init>(Loao0$e;Lhap;)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lwp30;->a:Lwp30;

    .line 172
    .line 173
    invoke-static {v0, v1, v2, v5}, Lx8d;->e(Lkqp;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lrpl1;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v0, v0, Lrpl1;->a:Lio/ktor/utils/io/ByteChannel;

    .line 178
    .line 179
    invoke-static {v0, p1, p2}, Lb7d;->a(Lh7d;Lu8d;Lio/ktor/utils/io/ByteChannel;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Ldae0;

    .line 183
    .line 184
    invoke-direct {p1, p0, p2}, Ldae0;-><init>(Loao0;Lh7d;)V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :cond_a
    instance-of p2, p0, Loao0$b;

    .line 189
    .line 190
    if-eqz p2, :cond_c

    .line 191
    .line 192
    check-cast p0, Loao0$b;

    .line 193
    .line 194
    iput-object v7, v0, Lpcl0;->a:Loao0;

    .line 195
    .line 196
    iput-object v7, v0, Lpcl0;->b:Lu8d;

    .line 197
    .line 198
    iput-object p0, v0, Lpcl0;->c:Loao0$b;

    .line 199
    .line 200
    iput v4, v0, Lpcl0;->e:I

    .line 201
    .line 202
    invoke-static {v7, p1, v0}, Lrcl0;->a(Loao0;Lu8d;Llap;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-ne p2, v1, :cond_b

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_b
    :goto_2
    check-cast p2, Loao0;

    .line 210
    .line 211
    invoke-virtual {p0}, Loao0$b;->e()Loao0$b;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :cond_c
    instance-of p2, p0, Loao0$c;

    .line 217
    .line 218
    if-eqz p2, :cond_e

    .line 219
    .line 220
    iput-object p0, v0, Lpcl0;->a:Loao0;

    .line 221
    .line 222
    iput-object v7, v0, Lpcl0;->b:Lu8d;

    .line 223
    .line 224
    iput v3, v0, Lpcl0;->e:I

    .line 225
    .line 226
    invoke-interface {p1, v0}, Lu8d;->a(Lhap;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v1, :cond_d

    .line 231
    .line 232
    :goto_3
    return-object v1

    .line 233
    :cond_d
    return-object p0

    .line 234
    :cond_e
    new-instance p0, Ltok0;

    .line 235
    .line 236
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 237
    .line 238
    .line 239
    throw p0
.end method
