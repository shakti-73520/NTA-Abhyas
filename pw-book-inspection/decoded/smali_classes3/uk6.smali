.class public final Luk6;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static l0(Ltk6;)Lqk6;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltk6;->a:Ljava/util/Map;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3}, Ld9a;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_c

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Iterable;

    .line 54
    .line 55
    new-instance v5, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v3, v1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_a

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lky6;

    .line 79
    .line 80
    iget-object v7, v6, Lky6;->a:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v7, :cond_0

    .line 83
    .line 84
    sget-object v7, Lqkg;->a:Lqkg;

    .line 85
    .line 86
    invoke-static {v7}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    :cond_0
    iget-object v8, v6, Lky6;->b:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v8, :cond_1

    .line 93
    .line 94
    sget-object v8, Lqkg;->a:Lqkg;

    .line 95
    .line 96
    invoke-static {v8}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    :cond_1
    iget-object v6, v6, Lky6;->c:Ljava/util/List;

    .line 101
    .line 102
    if-eqz v6, :cond_8

    .line 103
    .line 104
    new-instance v9, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-static {v6, v1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_9

    .line 122
    .line 123
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Lhy6;

    .line 128
    .line 129
    new-instance v11, Lkl6;

    .line 130
    .line 131
    if-eqz v10, :cond_2

    .line 132
    .line 133
    iget-object v12, v10, Lhy6;->a:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v12, :cond_3

    .line 136
    .line 137
    :cond_2
    sget-object v12, Lqkg;->a:Lqkg;

    .line 138
    .line 139
    invoke-static {v12}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    :cond_3
    if-eqz v10, :cond_4

    .line 144
    .line 145
    iget-object v13, v10, Lhy6;->b:Ljava/lang/String;

    .line 146
    .line 147
    if-nez v13, :cond_5

    .line 148
    .line 149
    :cond_4
    sget-object v13, Lqkg;->a:Lqkg;

    .line 150
    .line 151
    invoke-static {v13}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    :cond_5
    if-eqz v10, :cond_6

    .line 156
    .line 157
    iget-object v10, v10, Lhy6;->c:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v10, :cond_7

    .line 160
    .line 161
    :cond_6
    sget-object v10, Lqkg;->a:Lqkg;

    .line 162
    .line 163
    invoke-static {v10}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    :cond_7
    invoke-direct {v11, v12, v13, v10}, Lkl6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_8
    sget-object v9, Lyt5;->a:Lyt5;

    .line 175
    .line 176
    :cond_9
    new-instance v6, Lll6;

    .line 177
    .line 178
    invoke-direct {v6, v7, v8, v9}, Lll6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_a
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_b
    sget-object v2, Lzt5;->a:Lzt5;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    :cond_c
    iget-object p0, p0, Ltk6;->b:Ljava/util/List;

    .line 196
    .line 197
    if-eqz p0, :cond_11

    .line 198
    .line 199
    new-instance v0, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-static {p0, v1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_12

    .line 217
    .line 218
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ley6;

    .line 223
    .line 224
    new-instance v3, Lzk6;

    .line 225
    .line 226
    if-eqz v1, :cond_d

    .line 227
    .line 228
    iget-object v4, v1, Ley6;->a:Ljava/lang/String;

    .line 229
    .line 230
    if-nez v4, :cond_e

    .line 231
    .line 232
    :cond_d
    sget-object v4, Lqkg;->a:Lqkg;

    .line 233
    .line 234
    invoke-static {v4}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    :cond_e
    if-eqz v1, :cond_f

    .line 239
    .line 240
    iget-object v1, v1, Ley6;->b:Ljava/lang/String;

    .line 241
    .line 242
    if-nez v1, :cond_10

    .line 243
    .line 244
    :cond_f
    sget-object v1, Lqkg;->a:Lqkg;

    .line 245
    .line 246
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    :cond_10
    invoke-direct {v3, v4, v1}, Lzk6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_11
    sget-object v0, Lyt5;->a:Lyt5;

    .line 258
    .line 259
    :cond_12
    new-instance p0, Lqk6;

    .line 260
    .line 261
    invoke-direct {p0, v2, v0}, Lqk6;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 262
    .line 263
    .line 264
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltk6;

    .line 2
    .line 3
    invoke-static {p1}, Luk6;->l0(Ltk6;)Lqk6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
