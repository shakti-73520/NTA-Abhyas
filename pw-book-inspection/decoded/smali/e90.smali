.class public final Le90;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lglh;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ln90;

.field public final synthetic f:Lj6g;

.field public final synthetic g:Lvl3;


# direct methods
.method public constructor <init>(Lglh;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ln90;Lj6g;Lvl3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le90;->b:Lglh;

    .line 2
    .line 3
    iput-object p2, p0, Le90;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Le90;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Le90;->e:Ln90;

    .line 8
    .line 9
    iput-object p5, p0, Le90;->f:Lj6g;

    .line 10
    .line 11
    iput-object p6, p0, Le90;->g:Lvl3;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-virtual {v7, p1, p2}, Lzn3;->V(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_c

    .line 26
    .line 27
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Le90;->d:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v0, p0, Le90;->e:Ln90;

    .line 34
    .line 35
    sget-object v2, Lrn3;->a:La87;

    .line 36
    .line 37
    if-ne p1, v2, :cond_1

    .line 38
    .line 39
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Luz3;

    .line 44
    .line 45
    invoke-virtual {v7, p1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    check-cast p1, Luz3;

    .line 49
    .line 50
    iget-object v3, p0, Le90;->b:Lglh;

    .line 51
    .line 52
    invoke-virtual {v3}, Lglh;->f()Lalh;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v5, v3, Lglh;->d:Lbic;

    .line 57
    .line 58
    invoke-interface {v4}, Lalh;->c()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v6, p0, Le90;->c:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v7, v4}, Lzn3;->h(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    if-ne v8, v2, :cond_4

    .line 79
    .line 80
    :cond_2
    invoke-virtual {v3}, Lglh;->f()Lalh;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v3}, Lalh;->c()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    sget-object p2, La36;->b:La36;

    .line 95
    .line 96
    :goto_1
    move-object v8, p2

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Luz3;

    .line 103
    .line 104
    iget-object p2, p2, Luz3;->b:La36;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :goto_2
    invoke-virtual {v7, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    move-object v4, v8

    .line 111
    check-cast v4, La36;

    .line 112
    .line 113
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v2, :cond_5

    .line 118
    .line 119
    new-instance p2, Lj90;

    .line 120
    .line 121
    invoke-virtual {v5}, Lbic;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-direct {p2, v3}, Lj90;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, p2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    check-cast p2, Lj90;

    .line 136
    .line 137
    iget-object v3, p1, Luz3;->a:Lgx5;

    .line 138
    .line 139
    invoke-virtual {v7, p1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    if-nez v8, :cond_6

    .line 148
    .line 149
    if-ne v9, v2, :cond_7

    .line 150
    .line 151
    :cond_6
    new-instance v9, La90;

    .line 152
    .line 153
    invoke-direct {v9, p1, v1}, La90;-><init>(Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v9}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    check-cast v9, Ln37;

    .line 160
    .line 161
    sget-object p1, Lgqa;->b:Lgqa;

    .line 162
    .line 163
    invoke-static {p1, v9}, Lhfa;->X(Ljqa;Ln37;)Ljqa;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v5}, Lbic;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    iget-object v8, p2, Lj90;->b:Lbic;

    .line 176
    .line 177
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v8, v5}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, p2}, Ljqa;->d(Ljqa;)Ljqa;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v7, v6}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-nez p2, :cond_8

    .line 197
    .line 198
    if-ne v5, v2, :cond_9

    .line 199
    .line 200
    :cond_8
    new-instance v5, Lb90;

    .line 201
    .line 202
    invoke-direct {v5, v6, v1}, Lb90;-><init>(Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    move-object v1, v5

    .line 209
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    invoke-virtual {v7, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    if-nez p2, :cond_a

    .line 220
    .line 221
    if-ne v5, v2, :cond_b

    .line 222
    .line 223
    :cond_a
    new-instance v5, Ll1;

    .line 224
    .line 225
    const/4 p2, 0x3

    .line 226
    invoke-direct {v5, v4, p2}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    new-instance p2, Ld90;

    .line 235
    .line 236
    iget-object v2, p0, Le90;->f:Lj6g;

    .line 237
    .line 238
    iget-object v8, p0, Le90;->g:Lvl3;

    .line 239
    .line 240
    invoke-direct {p2, v2, v6, v0, v8}, Ld90;-><init>(Lj6g;Ljava/lang/Object;Ln90;Lvl3;)V

    .line 241
    .line 242
    .line 243
    const v0, -0x88b4ab7

    .line 244
    .line 245
    .line 246
    invoke-static {v0, p2, v7}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    const/high16 v8, 0xc00000

    .line 251
    .line 252
    iget-object v0, p0, Le90;->b:Lglh;

    .line 253
    .line 254
    move-object v2, p1

    .line 255
    invoke-static/range {v0 .. v8}, Lodb;->b(Lglh;Lkotlin/jvm/functions/Function1;Ljqa;Lgx5;La36;Lkotlin/jvm/functions/Function2;Lvl3;Lzn3;I)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_c
    invoke-virtual {v7}, Lzn3;->Y()V

    .line 260
    .line 261
    .line 262
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object p0
.end method
