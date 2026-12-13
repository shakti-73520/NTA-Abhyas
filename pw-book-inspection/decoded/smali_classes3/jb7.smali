.class public final Ljb7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Llri;

.field public final b:Lbqi;


# direct methods
.method public constructor <init>(Llri;Lbqi;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljb7;->a:Llri;

    .line 11
    .line 12
    iput-object p2, p0, Ljb7;->b:Lbqi;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lhb7;Lw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lib7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lib7;

    .line 7
    .line 8
    iget v1, v0, Lib7;->d:I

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
    iput v1, v0, Lib7;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lib7;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lib7;-><init>(Ljb7;Lw04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v4, Lib7;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v1, v4, Lib7;->d:I

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p1, v4, Lib7;->a:Lhb7;

    .line 40
    .line 41
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v7

    .line 51
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, p1, Lhb7;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p2, p1, Lhb7;->b:Ljava/lang/String;

    .line 57
    .line 58
    const-string v1, "T00:00:00.000Z"

    .line 59
    .line 60
    invoke-static {p2, v1}, Laja;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    move p2, v2

    .line 65
    iget v2, p1, Lhb7;->c:I

    .line 66
    .line 67
    iget-byte v3, p1, Lhb7;->d:B

    .line 68
    .line 69
    iput-object p1, v4, Lib7;->a:Lhb7;

    .line 70
    .line 71
    iput p2, v4, Lib7;->d:I

    .line 72
    .line 73
    iget-object v1, p0, Ljb7;->a:Llri;

    .line 74
    .line 75
    invoke-virtual/range {v1 .. v6}, Llri;->a(IILw04;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v0, :cond_3

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    :goto_2
    check-cast p2, Li5b;

    .line 83
    .line 84
    instance-of v0, p2, Lh5b;

    .line 85
    .line 86
    if-eqz v0, :cond_e

    .line 87
    .line 88
    check-cast p2, Lh5b;

    .line 89
    .line 90
    iget-object p2, p2, Lh5b;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p2, Lxpi;

    .line 93
    .line 94
    iget-object v1, p1, Lhb7;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, p2, Lxpi;->a:Ljava/util/List;

    .line 97
    .line 98
    iget-object p2, p2, Lxpi;->b:Liri;

    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    sget-object v2, Lyt5;->a:Lyt5;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object v2, v0

    .line 106
    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v4, 0xa

    .line 109
    .line 110
    invoke-static {v2, v4}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Laqi;

    .line 132
    .line 133
    iget-object v5, p0, Ljb7;->b:Lbqi;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Lbqi;->l0(Laqi;)Lcri;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    if-eqz p2, :cond_6

    .line 147
    .line 148
    iget-object p0, p2, Liri;->a:Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz p0, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    iget p0, p1, Lhb7;->c:I

    .line 158
    .line 159
    :goto_5
    if-eqz p2, :cond_7

    .line 160
    .line 161
    iget-object v2, p2, Liri;->b:Ljava/lang/Integer;

    .line 162
    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    :goto_6
    move v4, p1

    .line 170
    goto :goto_7

    .line 171
    :cond_7
    iget-byte p1, p1, Lhb7;->d:B

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :goto_7
    if-eqz p2, :cond_8

    .line 175
    .line 176
    iget-object p1, p2, Liri;->c:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    :goto_8
    move v5, p1

    .line 185
    goto :goto_a

    .line 186
    :cond_8
    if-nez v0, :cond_9

    .line 187
    .line 188
    sget-object p1, Lyt5;->a:Lyt5;

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_9
    move-object p1, v0

    .line 192
    :goto_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    goto :goto_8

    .line 197
    :goto_a
    if-nez v0, :cond_a

    .line 198
    .line 199
    sget-object p1, Lyt5;->a:Lyt5;

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_a
    move-object p1, v0

    .line 203
    :goto_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-nez v0, :cond_b

    .line 208
    .line 209
    sget-object v0, Lyt5;->a:Lyt5;

    .line 210
    .line 211
    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const/4 p2, 0x0

    .line 216
    move v7, p2

    .line 217
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_d

    .line 222
    .line 223
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Laqi;

    .line 228
    .line 229
    iget-object v0, v0, Laqi;->d:Ljava/lang/Integer;

    .line 230
    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    goto :goto_d

    .line 238
    :cond_c
    move v0, p2

    .line 239
    :goto_d
    add-int/2addr v7, v0

    .line 240
    goto :goto_c

    .line 241
    :cond_d
    new-instance v0, Lcqi;

    .line 242
    .line 243
    move-object v2, v3

    .line 244
    move v3, p0

    .line 245
    invoke-direct/range {v0 .. v7}, Lcqi;-><init>(Ljava/lang/String;Ljava/util/List;IIIII)V

    .line 246
    .line 247
    .line 248
    new-instance p0, Lh5b;

    .line 249
    .line 250
    invoke-direct {p0, v0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-object p0

    .line 254
    :cond_e
    instance-of p0, p2, Lf5b;

    .line 255
    .line 256
    if-eqz p0, :cond_f

    .line 257
    .line 258
    goto :goto_e

    .line 259
    :cond_f
    instance-of p0, p2, Lg5b;

    .line 260
    .line 261
    if-eqz p0, :cond_10

    .line 262
    .line 263
    :goto_e
    return-object p2

    .line 264
    :cond_10
    invoke-static {}, Lki2;->i()V

    .line 265
    .line 266
    .line 267
    return-object v7
.end method
