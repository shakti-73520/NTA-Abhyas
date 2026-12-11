.class public final Lvb90$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvb90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lvb90;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lvb90$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvb90$a$a;

    .line 7
    .line 8
    iget v1, v0, Lvb90$a$a;->b:I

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
    iput v1, v0, Lvb90$a$a;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvb90$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvb90$a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lvb90$a$a;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lvb90$a$a;->b:I

    .line 52
    .line 53
    invoke-interface {p0, p1, p2, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    if-ne p3, v1, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    :goto_1
    sget-object p0, Ly2h1;->a:Ly2h1;

    .line 61
    .line 62
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    xor-int/2addr p0, v3

    .line 67
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static b(Lvb90;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 9
    .param p0    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lvb90$a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvb90$a$b;

    .line 7
    .line 8
    iget v1, v0, Lvb90$a$b;->d:I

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
    iput v1, v0, Lvb90$a$b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvb90$a$b;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvb90$a$b;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lvb90$a$b;->d:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    if-eq v2, v7, :cond_5

    .line 40
    .line 41
    if-eq v2, v6, :cond_4

    .line 42
    .line 43
    if-eq v2, v5, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p3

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
    iget-object p0, v0, Lvb90$a$b;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lpt21;

    .line 64
    .line 65
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_3
    iget-object p2, v0, Lvb90$a$b;->b:Lpt21;

    .line 71
    .line 72
    iget-object p0, v0, Lvb90$a$b;->a:Ljava/lang/Object;

    .line 73
    .line 74
    move-object p1, p0

    .line 75
    check-cast p1, Lvb90;

    .line 76
    .line 77
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    iget-object p0, v0, Lvb90$a$b;->a:Ljava/lang/Object;

    .line 86
    .line 87
    move-object p2, p0

    .line 88
    check-cast p2, Lpt21;

    .line 89
    .line 90
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string p3, "__proto__"

    .line 98
    .line 99
    invoke-interface {p2, p3}, Lpt21;->h4(Ljava/lang/Object;)Lvb90;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_9

    .line 108
    .line 109
    iput-object p2, v0, Lvb90$a$b;->a:Ljava/lang/Object;

    .line 110
    .line 111
    iput v7, v0, Lvb90$a$b;->d:I

    .line 112
    .line 113
    invoke-interface {p0, p2, v0}, Lvb90;->proto(Lpt21;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-ne p3, v1, :cond_7

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_7
    :goto_1
    check-cast p3, Lvb90;

    .line 121
    .line 122
    if-eqz p3, :cond_f

    .line 123
    .line 124
    iput-object v8, v0, Lvb90$a$b;->a:Ljava/lang/Object;

    .line 125
    .line 126
    iput v6, v0, Lvb90$a$b;->d:I

    .line 127
    .line 128
    check-cast p3, Lvb90;

    .line 129
    .line 130
    invoke-static {p3, p2, v0}, Lrj30;->a(Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    if-ne p3, v1, :cond_8

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_8
    :goto_2
    check-cast p3, Lvb90;

    .line 138
    .line 139
    return-object p3

    .line 140
    :cond_9
    iput-object p1, v0, Lvb90$a$b;->a:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p2, v0, Lvb90$a$b;->b:Lpt21;

    .line 143
    .line 144
    iput v5, v0, Lvb90$a$b;->d:I

    .line 145
    .line 146
    invoke-interface {p0, p2, v0}, Lvb90;->proto(Lpt21;Lhap;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    if-ne p3, v1, :cond_a

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_a
    :goto_3
    check-cast p3, Lvb90;

    .line 154
    .line 155
    instance-of p0, p3, Ly2h1;

    .line 156
    .line 157
    if-eqz p0, :cond_b

    .line 158
    .line 159
    sget-object p0, Ly2h1;->a:Ly2h1;

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_b
    if-eqz p3, :cond_d

    .line 163
    .line 164
    iput-object p2, v0, Lvb90$a$b;->a:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v8, v0, Lvb90$a$b;->b:Lpt21;

    .line 167
    .line 168
    iput v4, v0, Lvb90$a$b;->d:I

    .line 169
    .line 170
    invoke-interface {p3, p1, p2, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    if-ne p3, v1, :cond_c

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_c
    move-object p0, p2

    .line 178
    :goto_4
    move-object p1, p3

    .line 179
    check-cast p1, Lvb90;

    .line 180
    .line 181
    move-object p2, p0

    .line 182
    move-object p0, p1

    .line 183
    goto :goto_5

    .line 184
    :cond_d
    sget-object p0, Ly2h1;->a:Ly2h1;

    .line 185
    .line 186
    :goto_5
    if-eqz p0, :cond_f

    .line 187
    .line 188
    iput-object v8, v0, Lvb90$a$b;->a:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v8, v0, Lvb90$a$b;->b:Lpt21;

    .line 191
    .line 192
    iput v3, v0, Lvb90$a$b;->d:I

    .line 193
    .line 194
    check-cast p0, Lvb90;

    .line 195
    .line 196
    invoke-static {p0, p2, v0}, Lrj30;->a(Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-ne p0, v1, :cond_e

    .line 201
    .line 202
    :goto_6
    return-object v1

    .line 203
    :cond_e
    return-object p0

    .line 204
    :cond_f
    return-object v8
.end method

.method public static synthetic c(Lvb90;Lpt21;Llap;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x0

    .line 9
    :goto_0
    invoke-interface {p0, p1, p3, v0, p2}, Lvb90;->keys(Lpt21;ZZLhap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
