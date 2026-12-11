.class public final Lrj30;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lvb90;Lpt21;Llap;)Ljava/lang/Object;
    .locals 8
    .param p0    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lpt21;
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
    instance-of v0, p2, Lqj30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqj30;

    .line 7
    .line 8
    iget v1, v0, Lqj30;->c:I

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
    iput v1, v0, Lqj30;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqj30;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqj30;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lqj30;->c:I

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
    return-object p2

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-object p1, v0, Lqj30;->a:Lpt21;

    .line 59
    .line 60
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p2

    .line 68
    :cond_4
    iget-object p1, v0, Lqj30;->a:Lpt21;

    .line 69
    .line 70
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    instance-of p2, p0, Lnj30;

    .line 78
    .line 79
    if-eqz p2, :cond_8

    .line 80
    .line 81
    check-cast p0, Lnj30;

    .line 82
    .line 83
    iput-object p1, v0, Lqj30;->a:Lpt21;

    .line 84
    .line 85
    iput v6, v0, Lqj30;->c:I

    .line 86
    .line 87
    invoke-interface {p0, p1, v0}, Lnj30;->a(Lpt21;Llap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v1, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    :goto_1
    check-cast p2, Lvb90;

    .line 95
    .line 96
    if-eqz p2, :cond_b

    .line 97
    .line 98
    iput-object v7, v0, Lqj30;->a:Lpt21;

    .line 99
    .line 100
    iput v5, v0, Lqj30;->c:I

    .line 101
    .line 102
    check-cast p2, Lvb90;

    .line 103
    .line 104
    invoke-static {p2, p1, v0}, Lrj30;->a(Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v1, :cond_7

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    return-object p0

    .line 112
    :cond_8
    instance-of p2, p0, Lyc90;

    .line 113
    .line 114
    if-eqz p2, :cond_c

    .line 115
    .line 116
    check-cast p0, Lyc90;

    .line 117
    .line 118
    iput-object p1, v0, Lqj30;->a:Lpt21;

    .line 119
    .line 120
    iput v4, v0, Lqj30;->c:I

    .line 121
    .line 122
    invoke-interface {p0, p1, v0}, Lyc90;->n(Lpt21;Lhap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-ne p2, v1, :cond_9

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_9
    :goto_2
    check-cast p2, Lvb90;

    .line 130
    .line 131
    if-eqz p2, :cond_b

    .line 132
    .line 133
    iput-object v7, v0, Lqj30;->a:Lpt21;

    .line 134
    .line 135
    iput v3, v0, Lqj30;->c:I

    .line 136
    .line 137
    check-cast p2, Lvb90;

    .line 138
    .line 139
    invoke-static {p2, p1, v0}, Lrj30;->a(Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v1, :cond_a

    .line 144
    .line 145
    :goto_3
    return-object v1

    .line 146
    :cond_a
    return-object p0

    .line 147
    :cond_b
    return-object v7

    .line 148
    :cond_c
    instance-of p1, p0, Lvb90;

    .line 149
    .line 150
    if-eqz p1, :cond_d

    .line 151
    .line 152
    check-cast p0, Lvb90;

    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    new-instance p2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string p0, " is not a JS object"

    .line 166
    .line 167
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1
.end method
