.class public final Lcjx0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lpt21;Lvb90;Lhjx0;Llap;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lajx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lajx0;

    .line 7
    .line 8
    iget v1, v0, Lajx0;->l:I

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
    iput v1, v0, Lajx0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lajx0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lajx0;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lajx0;->l:I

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
    iget-object p2, v0, Lajx0;->c:Lhjx0;

    .line 41
    .line 42
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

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
    iget p0, v0, Lajx0;->j:I

    .line 56
    .line 57
    iget p1, v0, Lajx0;->i:I

    .line 58
    .line 59
    iget p2, v0, Lajx0;->h:I

    .line 60
    .line 61
    iget v2, v0, Lajx0;->g:I

    .line 62
    .line 63
    iget-object v3, v0, Lajx0;->f:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v6, v0, Lajx0;->e:Ljava/util/List;

    .line 66
    .line 67
    check-cast v6, Ljava/util/List;

    .line 68
    .line 69
    iget-object v7, v0, Lajx0;->d:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v8, v0, Lajx0;->c:Lhjx0;

    .line 72
    .line 73
    check-cast v8, Ljava/util/List;

    .line 74
    .line 75
    iget-object v8, v0, Lajx0;->b:Lhjx0;

    .line 76
    .line 77
    iget-object v9, v0, Lajx0;->a:Lpt21;

    .line 78
    .line 79
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v10, v0

    .line 83
    move v0, p2

    .line 84
    move-object p2, v8

    .line 85
    move-object v8, v6

    .line 86
    move-object v6, v3

    .line 87
    move v3, v2

    .line 88
    move-object v2, v10

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    instance-of p3, p1, Ljava/util/List;

    .line 94
    .line 95
    if-eqz p3, :cond_6

    .line 96
    .line 97
    check-cast p1, Ljava/util/List;

    .line 98
    .line 99
    new-instance p3, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    move-object v2, p1

    .line 109
    check-cast v2, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const/4 v3, 0x0

    .line 116
    move-object v7, p1

    .line 117
    move-object v6, p3

    .line 118
    move p3, v3

    .line 119
    move-object p1, p0

    .line 120
    move p0, v2

    .line 121
    move v2, p3

    .line 122
    :goto_1
    if-ge v3, p0, :cond_5

    .line 123
    .line 124
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Lvb90;

    .line 129
    .line 130
    iput-object p1, v0, Lajx0;->a:Lpt21;

    .line 131
    .line 132
    iput-object p2, v0, Lajx0;->b:Lhjx0;

    .line 133
    .line 134
    iput-object v5, v0, Lajx0;->c:Lhjx0;

    .line 135
    .line 136
    iput-object v6, v0, Lajx0;->d:Ljava/util/ArrayList;

    .line 137
    .line 138
    move-object v9, v7

    .line 139
    check-cast v9, Ljava/util/List;

    .line 140
    .line 141
    iput-object v9, v0, Lajx0;->e:Ljava/util/List;

    .line 142
    .line 143
    iput-object v6, v0, Lajx0;->f:Ljava/util/ArrayList;

    .line 144
    .line 145
    iput v2, v0, Lajx0;->g:I

    .line 146
    .line 147
    iput p3, v0, Lajx0;->h:I

    .line 148
    .line 149
    iput v3, v0, Lajx0;->i:I

    .line 150
    .line 151
    iput p0, v0, Lajx0;->j:I

    .line 152
    .line 153
    iput v4, v0, Lajx0;->l:I

    .line 154
    .line 155
    invoke-static {p1, v8, p2, v0}, Lcjx0;->a(Lpt21;Lvb90;Lhjx0;Llap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    if-ne v8, v1, :cond_4

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    move-object v9, p1

    .line 163
    move p1, v3

    .line 164
    move v3, v2

    .line 165
    move-object v2, v0

    .line 166
    move v0, p3

    .line 167
    move-object p3, v8

    .line 168
    move-object v8, v7

    .line 169
    move-object v7, v6

    .line 170
    :goto_2
    check-cast p3, Lvb90;

    .line 171
    .line 172
    invoke-interface {v6, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    add-int/2addr p1, v4

    .line 176
    move p3, v0

    .line 177
    move-object v0, v2

    .line 178
    move v2, v3

    .line 179
    move-object v6, v7

    .line 180
    move-object v7, v8

    .line 181
    move v3, p1

    .line 182
    move-object p1, v9

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    invoke-static {v6}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :cond_6
    iput-object v5, v0, Lajx0;->a:Lpt21;

    .line 190
    .line 191
    iput-object v5, v0, Lajx0;->b:Lhjx0;

    .line 192
    .line 193
    iput-object p2, v0, Lajx0;->c:Lhjx0;

    .line 194
    .line 195
    iput v3, v0, Lajx0;->l:I

    .line 196
    .line 197
    invoke-interface {p0, p1, v0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    if-ne p3, v1, :cond_7

    .line 202
    .line 203
    :goto_3
    return-object v1

    .line 204
    :cond_7
    :goto_4
    check-cast p3, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    float-to-int p1, p0

    .line 211
    add-int/lit8 p3, p1, 0x1

    .line 212
    .line 213
    int-to-float v0, p1

    .line 214
    sub-float/2addr p0, v0

    .line 215
    invoke-virtual {p2, p1}, Lhjx0;->e(I)F

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    invoke-virtual {p2, p3}, Lhjx0;->e(I)F

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    invoke-static {p1, p2, p0}, Lvxf0;->b(FFF)F

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    invoke-static {p0}, Lcsy;->a(F)Lvb90;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0
.end method

.method public static final b(Lstx0;Lpt21;)Lhjx0;
    .locals 2
    .param p0    # Lstx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lstx0<",
            "*>;",
            "Lpt21;",
            ")",
            "Lhjx0;"
        }
    .end annotation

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
    const-string v0, "runtime"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lstx0;->getJsCache()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-class v0, Lhjx0;

    .line 16
    .line 17
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lwt90;->v()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Lhjx0;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lhjx0;-><init>(Lpt21;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    check-cast v1, Lhjx0;

    .line 45
    .line 46
    return-object v1
.end method
