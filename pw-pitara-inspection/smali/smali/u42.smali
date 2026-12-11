.class public final Lu42;
.super Liy6;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final setUserId(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lu42$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu42$a;

    .line 7
    .line 8
    iget v1, v0, Lu42$a;->d:I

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
    iput v1, v0, Lu42$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu42$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu42$a;-><init>(Lu42;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu42$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lu42$a;->d:I

    .line 30
    .line 31
    iget-object v3, p0, Liy6;->a:Ldhr;

    .line 32
    .line 33
    const-string v4, "USER_ID_DPP"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v6, :cond_3

    .line 42
    .line 43
    if-eq v2, v7, :cond_2

    .line 44
    .line 45
    if-ne v2, v5, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object p1, v0, Lu42$a;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_3
    iget-object p1, v0, Lu42$a;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Lu42$a;->a:Ljava/lang/String;

    .line 77
    .line 78
    iput v6, v0, Lu42$a;->d:I

    .line 79
    .line 80
    sget-object p2, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string v2, "key"

    .line 87
    .line 88
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v2, "defaultValue"

    .line 92
    .line 93
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Lhot0;->f(Ljava/lang/String;)Lont0$a;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v3}, Ldhr;->getData()Los00;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    new-instance v9, Lgy6;

    .line 105
    .line 106
    invoke-direct {v9, v6, v2, p2}, Lgy6;-><init>(Los00;Lont0$a;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v9}, Lrt00;->l(Los00;)Los00;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p2, v0}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v1, :cond_5

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 121
    .line 122
    if-eqz p2, :cond_8

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-lez v2, :cond_7

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_7

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_8
    :goto_2
    iput-object p1, v0, Lu42$a;->a:Ljava/lang/String;

    .line 148
    .line 149
    iput v7, v0, Lu42$a;->d:I

    .line 150
    .line 151
    new-instance p2, Lfy6;

    .line 152
    .line 153
    invoke-direct {p2, v7, v8}, Labb1;-><init>(ILhap;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3, p2, v0}, Liot0;->a(Ldhr;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-ne p2, v1, :cond_9

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_9
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    :goto_3
    if-ne p2, v1, :cond_a

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_a
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    :goto_4
    if-ne p2, v1, :cond_b

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_b
    :goto_5
    iput-object v8, v0, Lu42$a;->a:Ljava/lang/String;

    .line 174
    .line 175
    iput v5, v0, Lu42$a;->d:I

    .line 176
    .line 177
    invoke-virtual {p0, v4, p1, v0}, Liy6;->q(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v1, :cond_c

    .line 182
    .line 183
    :goto_6
    return-object v1

    .line 184
    :cond_c
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1
.end method
