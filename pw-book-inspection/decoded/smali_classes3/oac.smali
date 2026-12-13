.class public abstract Loac;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Leh2;


# instance fields
.field public final a:Ly8c;


# direct methods
.method public constructor <init>(Lfh2;Lzg2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly8c;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ly8c;-><init>(Lfh2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loac;->a:Ly8c;

    .line 10
    .line 11
    sget-object p0, Lzg2;->m2:Lzg2;

    .line 12
    .line 13
    sget-object v0, Lzg2;->s2:Lzg2;

    .line 14
    .line 15
    iget-object v0, v0, Lzg2;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, p0, v0}, Lsg2;->o0(Lzg2;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lzg2;->i2:Lzg2;

    .line 21
    .line 22
    iget-object p2, p2, Lzg2;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p0, p2}, Lsg2;->o0(Lzg2;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ly8c;Lzg2;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Loac;->a:Ly8c;

    .line 30
    iget-object p0, p1, Ly8c;->b:Lsg2;

    check-cast p0, Lfh2;

    .line 31
    sget-object p1, Lzg2;->m2:Lzg2;

    sget-object v0, Lzg2;->s2:Lzg2;

    .line 32
    iget-object v0, v0, Lzg2;->a:Ljava/lang/String;

    .line 33
    invoke-virtual {p0, p1, v0}, Lsg2;->o0(Lzg2;Ljava/lang/String;)V

    .line 34
    sget-object p1, Lzg2;->i2:Lzg2;

    .line 35
    iget-object p2, p2, Lzg2;->a:Ljava/lang/String;

    .line 36
    invoke-virtual {p0, p1, p2}, Lsg2;->o0(Lzg2;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lsg2;)Loac;
    .locals 5

    .line 1
    instance-of v0, p0, Lfh2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    check-cast p0, Lfh2;

    .line 7
    .line 8
    sget-object v0, Lzg2;->i2:Lzg2;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lsg2;->h0(Lzg2;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Lzg2;->l1:Lzg2;

    .line 15
    .line 16
    iget-object v3, v2, Lzg2;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    new-instance v0, Lj9c;

    .line 25
    .line 26
    new-instance v3, Ly8c;

    .line 27
    .line 28
    invoke-direct {v3, p0}, Ly8c;-><init>(Lfh2;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v3, v2}, Loac;-><init>(Ly8c;Lzg2;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lzg2;->a1:Lzg2;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lsg2;->R(Lzg2;)Lqg2;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v4, v3, Lzg2;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    check-cast v3, Lzg2;

    .line 45
    .line 46
    new-instance v4, Lpg2;

    .line 47
    .line 48
    invoke-direct {v4, v3, v3, p0, v2}, Lpg2;-><init>(Lzg2;Lzg2;Lfh2;Lzg2;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    instance-of v2, v3, Log2;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    check-cast v3, Log2;

    .line 57
    .line 58
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v2, v3, Log2;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v4, v1

    .line 67
    :goto_0
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    sget-object v2, Lzg2;->p1:Lzg2;

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    add-int/lit8 v3, v3, -0x1

    .line 82
    .line 83
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v3}, Lzg2;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    sget-object v2, Lzg2;->r2:Lzg2;

    .line 94
    .line 95
    sget-object v3, Lzg2;->h1:Lzg2;

    .line 96
    .line 97
    sget-object v4, Lzg2;->C:Lzg2;

    .line 98
    .line 99
    filled-new-array {v2, v3, v4}, [Lzg2;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lzg2;

    .line 122
    .line 123
    iget-object v4, p0, Lsg2;->a:Ljava/util/Map;

    .line 124
    .line 125
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_2

    .line 130
    .line 131
    :try_start_0
    invoke-virtual {p0}, Lfh2;->r0()Lxg2;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, v1, Lxg2;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    sget-object v2, Lsp4;->b:Lsp4;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    add-int/lit8 v3, v3, -0x1

    .line 153
    .line 154
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lsp4;

    .line 159
    .line 160
    :goto_1
    iget-object v2, v2, Lsp4;->a:Lsg2;

    .line 161
    .line 162
    invoke-virtual {p0, v2}, Lsg2;->A(Lsg2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lix2;->v0(Ljava/io/Closeable;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :catchall_0
    move-exception p0

    .line 170
    invoke-static {v1}, Lix2;->v0(Ljava/io/Closeable;)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_4
    return-object v0

    .line 175
    :cond_5
    sget-object v2, Lzg2;->e1:Lzg2;

    .line 176
    .line 177
    iget-object v2, v2, Lzg2;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_8

    .line 184
    .line 185
    sget-object v0, Lzg2;->f1:Lzg2;

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Lsg2;->R(Lzg2;)Lqg2;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    instance-of v2, v0, Lsg2;

    .line 192
    .line 193
    if-eqz v2, :cond_6

    .line 194
    .line 195
    move-object v1, v0

    .line 196
    check-cast v1, Lsg2;

    .line 197
    .line 198
    :cond_6
    if-eqz v1, :cond_7

    .line 199
    .line 200
    sget-object v0, Lzg2;->l2:Lzg2;

    .line 201
    .line 202
    sget-object v2, Lzg2;->b2:Lzg2;

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Lsg2;->G(Lzg2;)Lzg2;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Lzg2;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    new-instance v0, Llac;

    .line 215
    .line 216
    invoke-direct {v0, p0}, Lj9c;-><init>(Lfh2;)V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_7
    new-instance v0, Lj9c;

    .line 221
    .line 222
    invoke-direct {v0, p0}, Lj9c;-><init>(Lfh2;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_8
    sget-object v2, Lzg2;->T1:Lzg2;

    .line 227
    .line 228
    iget-object v3, v2, Lzg2;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_9

    .line 235
    .line 236
    new-instance v0, Lj9c;

    .line 237
    .line 238
    invoke-direct {v0, p0, v2}, Loac;-><init>(Lfh2;Lzg2;)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :cond_9
    const-string p0, "Invalid XObject Subtype: "

    .line 243
    .line 244
    invoke-static {p0, v0}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v1

    .line 252
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    const-string v0, "Unexpected object type: "

    .line 261
    .line 262
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v1
.end method


# virtual methods
.method public final v()Lqg2;
    .locals 0

    .line 1
    iget-object p0, p0, Loac;->a:Ly8c;

    .line 2
    .line 3
    iget-object p0, p0, Ly8c;->b:Lsg2;

    .line 4
    .line 5
    check-cast p0, Lfh2;

    .line 6
    .line 7
    return-object p0
.end method
