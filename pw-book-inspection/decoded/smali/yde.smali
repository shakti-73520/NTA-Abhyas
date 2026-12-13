.class public final synthetic Lyde;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lyfe;

.field public final synthetic c:I

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lkwa;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyfe;ILkwa;Lkwa;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyde;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lyde;->b:Lyfe;

    .line 7
    .line 8
    iput p3, p0, Lyde;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lyde;->d:Lkwa;

    .line 11
    .line 12
    iput-object p5, p0, Lyde;->e:Lkwa;

    .line 13
    .line 14
    iput-object p6, p0, Lyde;->f:Lkwa;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljava/lang/String;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Ljava/lang/String;

    .line 6
    .line 7
    move-object v6, p3

    .line 8
    check-cast v6, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p4, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v4, v5, v6, p4}, Laja;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "?"

    .line 16
    .line 17
    invoke-static {p4, p1}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object p1, p0, Lyde;->a:Ljava/util/List;

    .line 22
    .line 23
    iget-object p2, p0, Lyde;->b:Lyfe;

    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-eqz p4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-eqz p4, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    check-cast p4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v7, p4, p3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-static {v6, p4, p3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-eqz p4, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    new-instance p1, Lpbe;

    .line 65
    .line 66
    new-instance v0, Lpce;

    .line 67
    .line 68
    iget-object p4, p0, Lyde;->d:Lkwa;

    .line 69
    .line 70
    invoke-interface {p4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lzbe;

    .line 75
    .line 76
    iget-object v1, v1, Lzbe;->o:Liq1;

    .line 77
    .line 78
    iget-object v1, v1, Liq1;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lzbe;

    .line 85
    .line 86
    iget-object v2, v2, Lzbe;->o:Liq1;

    .line 87
    .line 88
    iget-object v2, v2, Liq1;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {p4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    check-cast p4, Lzbe;

    .line 95
    .line 96
    iget-object p4, p4, Lzbe;->o:Liq1;

    .line 97
    .line 98
    iget-object v3, p4, Liq1;->a:Ljava/lang/String;

    .line 99
    .line 100
    sget-object p4, Lyn0;->a:Lyn0;

    .line 101
    .line 102
    invoke-static {}, Lyn0;->f()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-direct/range {v0 .. v8}, Lpce;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, v0}, Lpbe;-><init>(Lyxb;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p1}, Lq5a;->l(Lysh;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    const-string p1, "native:http"

    .line 116
    .line 117
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    const/4 v0, 0x0

    .line 122
    const-string v1, "secure-details"

    .line 123
    .line 124
    if-eqz p4, :cond_6

    .line 125
    .line 126
    invoke-static {v7, v1, v0}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    if-nez p4, :cond_4

    .line 131
    .line 132
    const-string p4, "/requestId/"

    .line 133
    .line 134
    invoke-static {v7, p4, v0}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 135
    .line 136
    .line 137
    move-result p4

    .line 138
    if-nez p4, :cond_4

    .line 139
    .line 140
    const-string p4, "exchange-token"

    .line 141
    .line 142
    invoke-static {v7, p4, v0}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    if-eqz p4, :cond_6

    .line 147
    .line 148
    :cond_4
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    if-eqz p4, :cond_6

    .line 153
    .line 154
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result p4

    .line 158
    invoke-virtual {p2}, Lyfe;->r()Lo13;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Lo13;->b()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_5

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    iget v2, p2, Lo13;->m:I

    .line 170
    .line 171
    add-int/2addr v2, p3

    .line 172
    iput v2, p2, Lo13;->m:I

    .line 173
    .line 174
    iget v2, p2, Lo13;->n:I

    .line 175
    .line 176
    if-nez v2, :cond_6

    .line 177
    .line 178
    iput p4, p2, Lo13;->n:I

    .line 179
    .line 180
    :cond_6
    :goto_2
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    const-string p1, "400"

    .line 187
    .line 188
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_7

    .line 193
    .line 194
    invoke-static {v7, v1, v0}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_7

    .line 199
    .line 200
    iget-object p1, p0, Lyde;->e:Lkwa;

    .line 201
    .line 202
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    add-int/2addr p2, p3

    .line 213
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-interface {p1, p2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    iget p4, p0, Lyde;->c:I

    .line 231
    .line 232
    if-lt p2, p4, :cond_7

    .line 233
    .line 234
    iget-object p0, p0, Lyde;->f:Lkwa;

    .line 235
    .line 236
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    check-cast p2, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    const/4 p4, 0x3

    .line 247
    if-ge p2, p4, :cond_7

    .line 248
    .line 249
    sget p2, Ld6b;->a:I

    .line 250
    .line 251
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 258
    .line 259
    .line 260
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    add-int/2addr p1, p3

    .line 280
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object p0
.end method
