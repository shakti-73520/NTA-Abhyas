.class public final Lhf00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lfrb0;IFJLlap;)Ljava/lang/Object;
    .locals 9
    .param p0    # Lfrb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p5, Lgf00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lgf00;

    .line 7
    .line 8
    iget v1, v0, Lgf00;->h:I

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
    iput v1, v0, Lgf00;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgf00;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lgf00;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lgf00;->h:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget p0, v0, Lgf00;->c:I

    .line 56
    .line 57
    iget-wide p1, v0, Lgf00;->f:J

    .line 58
    .line 59
    iget p3, v0, Lgf00;->d:F

    .line 60
    .line 61
    iget p4, v0, Lgf00;->b:I

    .line 62
    .line 63
    iget-object v2, v0, Lgf00;->a:Lfrb0;

    .line 64
    .line 65
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move p5, p0

    .line 69
    move-object p0, v2

    .line 70
    move-wide v7, p1

    .line 71
    move p2, p3

    .line 72
    move p1, p4

    .line 73
    :goto_1
    move-wide p3, v7

    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_3
    iget p0, v0, Lgf00;->e:F

    .line 77
    .line 78
    iget p1, v0, Lgf00;->c:I

    .line 79
    .line 80
    iget-wide p2, v0, Lgf00;->f:J

    .line 81
    .line 82
    iget p4, v0, Lgf00;->d:F

    .line 83
    .line 84
    iget v2, v0, Lgf00;->b:I

    .line 85
    .line 86
    iget-object v6, v0, Lgf00;->a:Lfrb0;

    .line 87
    .line 88
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move v7, v2

    .line 92
    move v2, p0

    .line 93
    move p0, p1

    .line 94
    move p1, v7

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lfrb0;->h()I

    .line 100
    .line 101
    .line 102
    move-result p5

    .line 103
    if-le p1, p5, :cond_5

    .line 104
    .line 105
    move p5, v5

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    const/4 p5, 0x0

    .line 108
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lfrb0;->h()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eq v2, p1, :cond_b

    .line 113
    .line 114
    if-eqz p5, :cond_7

    .line 115
    .line 116
    move v2, p2

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    neg-float v2, p2

    .line 119
    :goto_3
    iput-object p0, v0, Lgf00;->a:Lfrb0;

    .line 120
    .line 121
    iput p1, v0, Lgf00;->b:I

    .line 122
    .line 123
    iput p2, v0, Lgf00;->d:F

    .line 124
    .line 125
    iput-wide p3, v0, Lgf00;->f:J

    .line 126
    .line 127
    iput p5, v0, Lgf00;->c:I

    .line 128
    .line 129
    iput v2, v0, Lgf00;->e:F

    .line 130
    .line 131
    iput v5, v0, Lgf00;->h:I

    .line 132
    .line 133
    invoke-static {p0, v2, v0}, Lhu21;->c(Lbw21;FLlap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-ne v6, v1, :cond_8

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_8
    move-wide v7, p3

    .line 141
    move p4, p2

    .line 142
    move-wide p2, v7

    .line 143
    move-object v6, p0

    .line 144
    move p0, p5

    .line 145
    :goto_4
    iput-object v6, v0, Lgf00;->a:Lfrb0;

    .line 146
    .line 147
    iput p1, v0, Lgf00;->b:I

    .line 148
    .line 149
    iput p4, v0, Lgf00;->d:F

    .line 150
    .line 151
    iput-wide p2, v0, Lgf00;->f:J

    .line 152
    .line 153
    iput p0, v0, Lgf00;->c:I

    .line 154
    .line 155
    iput v2, v0, Lgf00;->e:F

    .line 156
    .line 157
    iput v4, v0, Lgf00;->h:I

    .line 158
    .line 159
    invoke-static {p2, p3, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p5

    .line 163
    if-ne p5, v1, :cond_9

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_9
    move-wide v7, p2

    .line 167
    move p2, p4

    .line 168
    move p5, p0

    .line 169
    move-object p0, v6

    .line 170
    goto :goto_1

    .line 171
    :goto_5
    if-eqz p5, :cond_a

    .line 172
    .line 173
    invoke-virtual {p0}, Lfrb0;->h()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    add-int/lit8 v6, p1, 0x1

    .line 178
    .line 179
    if-gt v2, v6, :cond_b

    .line 180
    .line 181
    :cond_a
    if-nez p5, :cond_6

    .line 182
    .line 183
    invoke-virtual {p0}, Lfrb0;->h()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    add-int/lit8 v6, p1, -0x1

    .line 188
    .line 189
    if-ge v2, v6, :cond_6

    .line 190
    .line 191
    :cond_b
    const/4 v2, 0x0

    .line 192
    iput-object v2, v0, Lgf00;->a:Lfrb0;

    .line 193
    .line 194
    iput p1, v0, Lgf00;->b:I

    .line 195
    .line 196
    iput p2, v0, Lgf00;->d:F

    .line 197
    .line 198
    iput-wide p3, v0, Lgf00;->f:J

    .line 199
    .line 200
    iput p5, v0, Lgf00;->c:I

    .line 201
    .line 202
    iput v3, v0, Lgf00;->h:I

    .line 203
    .line 204
    invoke-static {p0, p1, v0}, Lfrb0;->k(Lfrb0;ILlap;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-ne p0, v1, :cond_c

    .line 209
    .line 210
    :goto_6
    return-object v1

    .line 211
    :cond_c
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p0
.end method
