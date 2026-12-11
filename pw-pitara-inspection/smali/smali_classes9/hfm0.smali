.class public final Lhfm0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lvb90;Lvb90;Lvb90;Ljava/util/ArrayList;ZLpt21;Llap;)Ljava/lang/Object;
    .locals 6
    .param p0    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p6, Lgfm0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lgfm0;

    .line 7
    .line 8
    iget v1, v0, Lgfm0;->g:I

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
    iput v1, v0, Lgfm0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgfm0;

    .line 21
    .line 22
    invoke-direct {v0, p6}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lgfm0;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lgfm0;->g:I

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
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p6

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_3
    iget-boolean p4, v0, Lgfm0;->e:Z

    .line 60
    .line 61
    iget-object p5, v0, Lgfm0;->d:Lpt21;

    .line 62
    .line 63
    iget-object p3, v0, Lgfm0;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object p0, v0, Lgfm0;->b:Lvb90;

    .line 66
    .line 67
    move-object p2, p0

    .line 68
    check-cast p2, Lvb90;

    .line 69
    .line 70
    iget-object p0, v0, Lgfm0;->a:Lvb90;

    .line 71
    .line 72
    move-object p1, p0

    .line 73
    check-cast p1, Lvb90;

    .line 74
    .line 75
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p6, p1

    .line 83
    check-cast p6, Lvb90;

    .line 84
    .line 85
    iput-object p6, v0, Lgfm0;->a:Lvb90;

    .line 86
    .line 87
    move-object p6, p2

    .line 88
    check-cast p6, Lvb90;

    .line 89
    .line 90
    iput-object p6, v0, Lgfm0;->b:Lvb90;

    .line 91
    .line 92
    iput-object p3, v0, Lgfm0;->c:Ljava/util/ArrayList;

    .line 93
    .line 94
    iput-object p5, v0, Lgfm0;->d:Lpt21;

    .line 95
    .line 96
    iput-boolean p4, v0, Lgfm0;->e:Z

    .line 97
    .line 98
    iput v5, v0, Lgfm0;->g:I

    .line 99
    .line 100
    invoke-interface {p0, p1, p5, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p6

    .line 104
    if-ne p6, v1, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    :goto_1
    check-cast p6, Lvb90;

    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    if-eqz p6, :cond_6

    .line 111
    .line 112
    invoke-static {p6}, Lut21;->b(Lvb90;)Lnid;

    .line 113
    .line 114
    .line 115
    move-result-object p6

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    move-object p6, p0

    .line 118
    :goto_2
    if-nez p6, :cond_7

    .line 119
    .line 120
    if-eqz p4, :cond_7

    .line 121
    .line 122
    sget-object p0, Ly2h1;->a:Ly2h1;

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_7
    if-eqz p6, :cond_9

    .line 126
    .line 127
    iput-object p0, v0, Lgfm0;->a:Lvb90;

    .line 128
    .line 129
    iput-object p0, v0, Lgfm0;->b:Lvb90;

    .line 130
    .line 131
    iput-object p0, v0, Lgfm0;->c:Ljava/util/ArrayList;

    .line 132
    .line 133
    iput-object p0, v0, Lgfm0;->d:Lpt21;

    .line 134
    .line 135
    iput v3, v0, Lgfm0;->g:I

    .line 136
    .line 137
    invoke-interface {p6, p2, p3, p5, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v1, :cond_8

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    return-object p0

    .line 145
    :cond_9
    invoke-static {p5}, Lkyr;->c(Lpt21;)Lb590;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2}, Lb590;->j()Lc690;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    new-instance p3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p1, " is not a function"

    .line 162
    .line 163
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    sget-object p3, Ld690;->a:Lofm0;

    .line 175
    .line 176
    new-instance p3, Li651;

    .line 177
    .line 178
    invoke-direct {p3, p1}, Li651;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iput-object p0, v0, Lgfm0;->a:Lvb90;

    .line 182
    .line 183
    iput-object p0, v0, Lgfm0;->b:Lvb90;

    .line 184
    .line 185
    iput-object p0, v0, Lgfm0;->c:Ljava/util/ArrayList;

    .line 186
    .line 187
    iput-object p0, v0, Lgfm0;->d:Lpt21;

    .line 188
    .line 189
    iput v4, v0, Lgfm0;->g:I

    .line 190
    .line 191
    invoke-static {p2, p3, p5, v0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p6

    .line 195
    if-ne p6, v1, :cond_a

    .line 196
    .line 197
    :goto_3
    return-object v1

    .line 198
    :cond_a
    :goto_4
    const-string p0, "null cannot be cast to non-null type kotlin.Throwable"

    .line 199
    .line 200
    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    check-cast p6, Ljava/lang/Throwable;

    .line 204
    .line 205
    throw p6
.end method
