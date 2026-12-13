.class public final Ldrc;
.super Lq5a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lhc5;

.field public final i:Liy5;

.field public final j:Ll3d;

.field public final k:Lef;


# direct methods
.method public constructor <init>(Lhc5;Liy5;Ll3d;Lef;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lq5a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ldrc;->h:Lhc5;

    .line 17
    .line 18
    iput-object p2, p0, Ldrc;->i:Liy5;

    .line 19
    .line 20
    iput-object p3, p0, Ldrc;->j:Ll3d;

    .line 21
    .line 22
    iput-object p4, p0, Ldrc;->k:Lef;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final f()Lath;
    .locals 7

    .line 1
    new-instance v0, Lsqc;

    .line 2
    .line 3
    sget-object v1, Lkf6;->a:Lkf6;

    .line 4
    .line 5
    sget-object v2, Lyt5;->a:Lyt5;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v3, v2

    .line 11
    invoke-direct/range {v0 .. v6}, Lsqc;-><init>(Lkf6;Ljava/util/List;Ljava/util/List;III)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final h(Lxsh;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkk2;->k(Lxsh;)Ljava/lang/ClassCastException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    throw p0
.end method

.method public final i(Lysh;)V
    .locals 10

    .line 1
    check-cast p1, Lrqc;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lnqc;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v4, p0, Ldrc;->h:Lhc5;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lnqc;

    .line 16
    .line 17
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v4, v4, Lhc5;->a:Lku4;

    .line 22
    .line 23
    new-instance v5, Lykc;

    .line 24
    .line 25
    invoke-direct {v5, p0, p1, v3, v1}, Lykc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v4, v3, v5, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    instance-of v0, p1, Lqqc;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p1, Lqqc;

    .line 37
    .line 38
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, v4, Lhc5;->a:Lku4;

    .line 43
    .line 44
    new-instance v4, Laob;

    .line 45
    .line 46
    const/16 v5, 0xf

    .line 47
    .line 48
    invoke-direct {v4, p0, p1, v3, v5}, Laob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v3, v4, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    instance-of v0, p1, Loqc;

    .line 56
    .line 57
    iget-object v2, p0, Lq5a;->b:Lsdg;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Loqc;

    .line 63
    .line 64
    :cond_2
    invoke-virtual {v2}, Lsdg;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    move-object v3, p0

    .line 69
    check-cast v3, Lsqc;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget v6, v0, Loqc;->a:I

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/16 v9, 0x37

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-static/range {v3 .. v9}, Lsqc;->a(Lsqc;Ljava/util/List;Ljava/util/List;IIII)Lsqc;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v2, p0, p1}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_3
    instance-of v0, p1, Lpqc;

    .line 95
    .line 96
    if-eqz v0, :cond_a

    .line 97
    .line 98
    check-cast p1, Lpqc;

    .line 99
    .line 100
    iget-object v0, p1, Lpqc;->a:Ljava/util/List;

    .line 101
    .line 102
    iget-object p0, p0, Lq5a;->c:Lwhe;

    .line 103
    .line 104
    iget-object v3, p0, Lwhe;->a:Lqdg;

    .line 105
    .line 106
    invoke-interface {v3}, Lqdg;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lsqc;

    .line 111
    .line 112
    iget v3, v3, Lsqc;->e:I

    .line 113
    .line 114
    if-nez v3, :cond_7

    .line 115
    .line 116
    iget-object p0, p0, Lwhe;->a:Lqdg;

    .line 117
    .line 118
    invoke-interface {p0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lsqc;

    .line 123
    .line 124
    iget p0, p0, Lsqc;->f:I

    .line 125
    .line 126
    if-nez p0, :cond_7

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_7

    .line 133
    .line 134
    :cond_4
    invoke-virtual {v2}, Lsdg;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    move-object v3, p0

    .line 139
    check-cast v3, Lsqc;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lhpc;

    .line 149
    .line 150
    iget-object v4, v4, Lhpc;->a:Ljava/lang/Integer;

    .line 151
    .line 152
    if-eqz v4, :cond_5

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    move v7, v4

    .line 159
    goto :goto_0

    .line 160
    :cond_5
    move v7, v1

    .line 161
    :goto_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lhpc;

    .line 166
    .line 167
    iget-object v4, v4, Lhpc;->a:Ljava/lang/Integer;

    .line 168
    .line 169
    if-eqz v4, :cond_6

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    move v8, v4

    .line 176
    goto :goto_1

    .line 177
    :cond_6
    move v8, v1

    .line 178
    :goto_1
    const/16 v9, 0xf

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    const/4 v5, 0x0

    .line 182
    const/4 v6, 0x0

    .line 183
    invoke-static/range {v3 .. v9}, Lsqc;->a(Lsqc;Ljava/util/List;Ljava/util/List;IIII)Lsqc;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v2, p0, v3}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_4

    .line 192
    .line 193
    :cond_7
    iget-object p0, p1, Lpqc;->b:Lagf;

    .line 194
    .line 195
    sget-object v0, Lagf;->a:Lagf;

    .line 196
    .line 197
    if-ne p0, v0, :cond_9

    .line 198
    .line 199
    :cond_8
    invoke-virtual {v2}, Lsdg;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    move-object v3, p0

    .line 204
    check-cast v3, Lsqc;

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v4, p1, Lpqc;->a:Ljava/util/List;

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    const/16 v9, 0x3d

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-static/range {v3 .. v9}, Lsqc;->a(Lsqc;Ljava/util/List;Ljava/util/List;IIII)Lsqc;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v2, p0, v0}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-eqz p0, :cond_8

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_9
    invoke-virtual {v2}, Lsdg;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    move-object v3, p0

    .line 233
    check-cast v3, Lsqc;

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v5, p1, Lpqc;->a:Ljava/util/List;

    .line 239
    .line 240
    const/4 v8, 0x0

    .line 241
    const/16 v9, 0x3b

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    const/4 v6, 0x0

    .line 245
    const/4 v7, 0x0

    .line 246
    invoke-static/range {v3 .. v9}, Lsqc;->a(Lsqc;Ljava/util/List;Ljava/util/List;IIII)Lsqc;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v2, p0, v0}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    if-eqz p0, :cond_9

    .line 255
    .line 256
    :goto_2
    return-void

    .line 257
    :cond_a
    invoke-static {}, Lki2;->i()V

    .line 258
    .line 259
    .line 260
    return-void
.end method
