.class public final Lq711;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;)Laz00;
    .locals 2
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Laz00;

    .line 12
    .line 13
    invoke-direct {v0}, Laz00;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v0, Laz00;

    .line 20
    .line 21
    return-object v0
.end method

.method public static final b(Loz00;Laz00;JILlap;)Ljava/lang/Object;
    .locals 10
    .param p0    # Loz00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Laz00;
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
    instance-of v0, p5, Lo711;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lo711;

    .line 7
    .line 8
    iget v1, v0, Lo711;->g:I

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
    iput v1, v0, Lo711;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo711;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lo711;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lo711;->g:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p0, v0, Lo711;->e:I

    .line 40
    .line 41
    iget p1, v0, Lo711;->d:I

    .line 42
    .line 43
    iget p2, v0, Lo711;->c:I

    .line 44
    .line 45
    iget-wide p3, v0, Lo711;->b:J

    .line 46
    .line 47
    iget-object v2, v0, Lo711;->a:Loz00;

    .line 48
    .line 49
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    iget p0, v0, Lo711;->d:I

    .line 63
    .line 64
    iget p4, v0, Lo711;->c:I

    .line 65
    .line 66
    iget-wide p2, v0, Lo711;->b:J

    .line 67
    .line 68
    iget-object p1, v0, Lo711;->a:Loz00;

    .line 69
    .line 70
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v8, p5

    .line 74
    move p5, p0

    .line 75
    move-object p0, p1

    .line 76
    move-object p1, v8

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p5, p1, Laz00;->b:Lfti0;

    .line 82
    .line 83
    invoke-interface {p5}, Ld461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p5

    .line 87
    check-cast p5, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p5

    .line 93
    iget-object v2, p1, Laz00;->a:Lfti0;

    .line 94
    .line 95
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    sget-object v2, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 111
    .line 112
    sget-object v2, Lplw;->d:Lplw;

    .line 113
    .line 114
    invoke-static {p2, p3, v2}, Lkotlin/time/c;->h(JLplw;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    new-instance v2, Lp711;

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    invoke-direct {v2, p1, p5, v7}, Lp711;-><init>(Laz00;ILhap;)V

    .line 122
    .line 123
    .line 124
    iput-object p0, v0, Lo711;->a:Loz00;

    .line 125
    .line 126
    iput-wide p2, v0, Lo711;->b:J

    .line 127
    .line 128
    iput p4, v0, Lo711;->c:I

    .line 129
    .line 130
    iput p5, v0, Lo711;->d:I

    .line 131
    .line 132
    iput v4, v0, Lo711;->g:I

    .line 133
    .line 134
    invoke-static {v5, v6, v2, v0}, Lgof1;->d(JLkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v1, :cond_5

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    :goto_1
    check-cast p1, Ljava/io/Serializable;

    .line 142
    .line 143
    :goto_2
    if-nez p1, :cond_6

    .line 144
    .line 145
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_6
    const/4 p1, 0x0

    .line 149
    move-wide v8, p2

    .line 150
    move p2, p4

    .line 151
    move-wide p3, v8

    .line 152
    move-object v2, p0

    .line 153
    move p0, p1

    .line 154
    move p1, p5

    .line 155
    :goto_3
    if-ge p0, p2, :cond_8

    .line 156
    .line 157
    new-instance p5, Lvme0;

    .line 158
    .line 159
    invoke-direct {p5, v4}, Lvme0;-><init>(I)V

    .line 160
    .line 161
    .line 162
    iput-object v2, v0, Lo711;->a:Loz00;

    .line 163
    .line 164
    iput-wide p3, v0, Lo711;->b:J

    .line 165
    .line 166
    iput p2, v0, Lo711;->c:I

    .line 167
    .line 168
    iput p1, v0, Lo711;->d:I

    .line 169
    .line 170
    iput p0, v0, Lo711;->e:I

    .line 171
    .line 172
    iput v3, v0, Lo711;->g:I

    .line 173
    .line 174
    invoke-interface {v0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v5}, Lici0;->a(Lkotlin/coroutines/CoroutineContext;)Lgci0;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-interface {v5, p5, v0}, Lgci0;->c1(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p5

    .line 186
    if-ne p5, v1, :cond_7

    .line 187
    .line 188
    :goto_4
    return-object v1

    .line 189
    :cond_7
    :goto_5
    :try_start_0
    invoke-static {v2}, Loz00;->a(Loz00;)Z

    .line 190
    .line 191
    .line 192
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    return-object p0

    .line 195
    :catch_0
    add-int/2addr p0, v4

    .line 196
    goto :goto_3

    .line 197
    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    return-object p0
.end method

.method public static synthetic c(Loz00;Laz00;Labb1;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-wide/16 v2, 0x7d0

    .line 2
    .line 3
    const/4 v4, 0x3

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v5, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lq711;->b(Loz00;Laz00;JILlap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Laz00;)Landroidx/compose/ui/Modifier;
    .locals 1
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Laz00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "handle"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ln711;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ln711;-><init>(Laz00;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
