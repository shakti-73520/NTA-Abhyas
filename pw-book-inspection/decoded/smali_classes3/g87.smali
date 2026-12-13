.class public final Lg87;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ly89;

.field public final b:Lt89;


# direct methods
.method public constructor <init>(Ly89;Lt89;)V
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
    iput-object p1, p0, Lg87;->a:Ly89;

    .line 11
    .line 12
    iput-object p2, p0, Lg87;->b:Lt89;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;Lw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lf87;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf87;

    .line 7
    .line 8
    iget v1, v0, Lf87;->d:I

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
    iput v1, v0, Lf87;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf87;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf87;-><init>(Lg87;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf87;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lf87;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lf87;->a:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lf87;->a:Ljava/lang/Boolean;

    .line 53
    .line 54
    iput v4, v0, Lf87;->d:I

    .line 55
    .line 56
    iget-object p2, p0, Lg87;->a:Ly89;

    .line 57
    .line 58
    invoke-virtual {p2, p1, v0}, Ly89;->a(Ljava/lang/Boolean;Lw04;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Li5b;

    .line 66
    .line 67
    instance-of v0, p2, Lh5b;

    .line 68
    .line 69
    if-eqz v0, :cond_f

    .line 70
    .line 71
    check-cast p2, Lh5b;

    .line 72
    .line 73
    iget-object p2, p2, Lh5b;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Ljava/util/Map;

    .line 76
    .line 77
    new-instance v0, Le99;

    .line 78
    .line 79
    iget-object p0, p0, Lg87;->b:Lt89;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    sget-object p0, Lzt5;->a:Lzt5;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    new-instance p0, Lj8a;

    .line 93
    .line 94
    invoke-direct {p0}, Lj8a;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/util/Map$Entry;

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ln89;

    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    new-instance v5, Lz89;

    .line 132
    .line 133
    iget-object v6, v2, Ln89;->b:Ljava/lang/Boolean;

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    if-eqz v6, :cond_6

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move v6, v7

    .line 144
    :goto_3
    iget-object v2, v2, Ln89;->a:Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    :cond_7
    invoke-direct {v5, v7, v6}, Lz89;-><init>(IZ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v4, v5}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_8
    invoke-virtual {p0}, Lj8a;->b()Lj8a;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    :goto_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_e

    .line 170
    .line 171
    if-nez p2, :cond_9

    .line 172
    .line 173
    sget-object p1, Lzt5;->a:Lzt5;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    :goto_5
    move-object v3, p1

    .line 179
    goto :goto_9

    .line 180
    :cond_9
    new-instance p1, Lj8a;

    .line 181
    .line 182
    invoke-direct {p1}, Lj8a;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    :cond_a
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_d

    .line 198
    .line 199
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/util/Map$Entry;

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ln89;

    .line 216
    .line 217
    if-eqz v1, :cond_a

    .line 218
    .line 219
    iget-object v4, v1, Ln89;->c:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v4, :cond_b

    .line 222
    .line 223
    invoke-static {v4}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-nez v5, :cond_b

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_b
    move-object v4, v3

    .line 231
    :goto_7
    iget-object v1, v1, Ln89;->d:Ljava/lang/String;

    .line 232
    .line 233
    if-eqz v1, :cond_c

    .line 234
    .line 235
    invoke-static {v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-nez v5, :cond_c

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_c
    move-object v1, v3

    .line 243
    :goto_8
    new-instance v5, La99;

    .line 244
    .line 245
    invoke-direct {v5, v4, v1}, La99;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v2, v5}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_d
    invoke-virtual {p1}, Lj8a;->b()Lj8a;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    goto :goto_5

    .line 257
    :cond_e
    :goto_9
    invoke-direct {v0, p0, v3}, Le99;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 258
    .line 259
    .line 260
    new-instance p0, Lh5b;

    .line 261
    .line 262
    invoke-direct {p0, v0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-object p0

    .line 266
    :cond_f
    instance-of p0, p2, Lf5b;

    .line 267
    .line 268
    if-eqz p0, :cond_10

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_10
    instance-of p0, p2, Lg5b;

    .line 272
    .line 273
    if-eqz p0, :cond_11

    .line 274
    .line 275
    :goto_a
    return-object p2

    .line 276
    :cond_11
    invoke-static {}, Lki2;->i()V

    .line 277
    .line 278
    .line 279
    return-object v3
.end method
