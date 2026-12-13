.class public final Lfba;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/List;

.field public c:F

.field public d:F

.field public e:B

.field public synthetic f:Lmgf;

.field public synthetic g:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lmgf;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lu04;

    .line 6
    .line 7
    new-instance p0, Lfba;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lfba;->f:Lmgf;

    .line 14
    .line 15
    iput-object p2, p0, Lfba;->g:Ljava/util/List;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lfba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lfba;->f:Lmgf;

    .line 2
    .line 3
    iget-object v1, p0, Lfba;->g:Ljava/util/List;

    .line 4
    .line 5
    sget-object v2, Lt74;->a:Lt74;

    .line 6
    .line 7
    iget-byte v3, p0, Lfba;->e:B

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    if-eq v3, v8, :cond_3

    .line 18
    .line 19
    if-eq v3, v6, :cond_2

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lfba;->d:F

    .line 26
    .line 27
    iget p0, p0, Lfba;->c:F

    .line 28
    .line 29
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v9

    .line 40
    :cond_1
    iget v1, p0, Lfba;->c:F

    .line 41
    .line 42
    iget-object v3, p0, Lfba;->b:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move v10, v1

    .line 48
    move-object v1, p1

    .line 49
    move p1, v10

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_2
    iget v1, p0, Lfba;->c:F

    .line 53
    .line 54
    iget-object v3, p0, Lfba;->b:Ljava/util/List;

    .line 55
    .line 56
    iget-object v6, p0, Lfba;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v1, p0, Lfba;->b:Ljava/util/List;

    .line 63
    .line 64
    iget-object v3, p0, Lfba;->a:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast p1, Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast v1, Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lmq8;

    .line 96
    .line 97
    iput-object v0, p0, Lfba;->f:Lmgf;

    .line 98
    .line 99
    iput-object v9, p0, Lfba;->g:Ljava/util/List;

    .line 100
    .line 101
    iput-object p1, p0, Lfba;->a:Ljava/util/List;

    .line 102
    .line 103
    iput-object v1, p0, Lfba;->b:Ljava/util/List;

    .line 104
    .line 105
    iput-byte v8, p0, Lfba;->e:B

    .line 106
    .line 107
    invoke-interface {v0, v3, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-ne v3, v2, :cond_5

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_5
    move-object v10, v3

    .line 116
    move-object v3, p1

    .line 117
    move-object p1, v10

    .line 118
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lmq8;

    .line 129
    .line 130
    iput-object v0, p0, Lfba;->f:Lmgf;

    .line 131
    .line 132
    iput-object v9, p0, Lfba;->g:Ljava/util/List;

    .line 133
    .line 134
    iput-object v3, p0, Lfba;->a:Ljava/util/List;

    .line 135
    .line 136
    iput-object v1, p0, Lfba;->b:Ljava/util/List;

    .line 137
    .line 138
    iput p1, p0, Lfba;->c:F

    .line 139
    .line 140
    iput-byte v6, p0, Lfba;->e:B

    .line 141
    .line 142
    invoke-interface {v0, v7, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    if-ne v6, v2, :cond_6

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move-object v10, v1

    .line 150
    move v1, p1

    .line 151
    move-object p1, v6

    .line 152
    move-object v6, v3

    .line 153
    move-object v3, v10

    .line 154
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    mul-float/2addr p1, v1

    .line 161
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lmq8;

    .line 166
    .line 167
    iput-object v0, p0, Lfba;->f:Lmgf;

    .line 168
    .line 169
    iput-object v9, p0, Lfba;->g:Ljava/util/List;

    .line 170
    .line 171
    iput-object v9, p0, Lfba;->a:Ljava/util/List;

    .line 172
    .line 173
    iput-object v3, p0, Lfba;->b:Ljava/util/List;

    .line 174
    .line 175
    iput p1, p0, Lfba;->c:F

    .line 176
    .line 177
    iput-byte v5, p0, Lfba;->e:B

    .line 178
    .line 179
    invoke-interface {v0, v1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-ne v1, v2, :cond_7

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lmq8;

    .line 197
    .line 198
    iput-object v9, p0, Lfba;->f:Lmgf;

    .line 199
    .line 200
    iput-object v9, p0, Lfba;->g:Ljava/util/List;

    .line 201
    .line 202
    iput-object v9, p0, Lfba;->a:Ljava/util/List;

    .line 203
    .line 204
    iput-object v9, p0, Lfba;->b:Ljava/util/List;

    .line 205
    .line 206
    iput p1, p0, Lfba;->c:F

    .line 207
    .line 208
    iput v1, p0, Lfba;->d:F

    .line 209
    .line 210
    iput-byte v4, p0, Lfba;->e:B

    .line 211
    .line 212
    invoke-interface {v0, v3, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-ne p0, v2, :cond_8

    .line 217
    .line 218
    :goto_3
    return-object v2

    .line 219
    :cond_8
    move v0, p1

    .line 220
    move-object p1, p0

    .line 221
    move p0, v0

    .line 222
    move v0, v1

    .line 223
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    mul-float/2addr p1, v0

    .line 230
    add-float/2addr p1, p0

    .line 231
    invoke-static {p1}, Lwg3;->h(F)Lmq8;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0
.end method
