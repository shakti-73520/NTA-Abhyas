.class public final synthetic Lht40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llt40;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lont0$a;


# direct methods
.method public synthetic constructor <init>(Llt40;Ljava/lang/String;Ljava/lang/String;Lont0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lht40;->a:Llt40;

    iput-object p2, p0, Lht40;->b:Ljava/lang/String;

    iput-object p3, p0, Lht40;->c:Ljava/lang/String;

    iput-object p4, p0, Lht40;->d:Lont0$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpsi0;

    .line 6
    .line 7
    iget-object v2, v0, Lht40;->a:Llt40;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Llt40;->c:Lont0$a;

    .line 19
    .line 20
    sget-object v4, Llt40;->d:Lont0$a;

    .line 21
    .line 22
    const-string v5, ""

    .line 23
    .line 24
    invoke-static {v1, v4, v5}, Lg790;->a(Lpsi0;Lont0$a;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, v0, Lht40;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const-string v8, "key"

    .line 37
    .line 38
    iget-object v9, v0, Lht40;->d:Lont0$a;

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    invoke-static {v1, v7}, Llt40;->d(Lpsi0;Ljava/lang/String;)Lont0$a;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v2, v2, Lont0$a;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, v0, Lht40;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    :goto_0
    return-object v10

    .line 61
    :cond_1
    invoke-static {v1, v7}, Llt40;->f(Lpsi0;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Ljava/util/HashSet;

    .line 65
    .line 66
    new-instance v3, Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v9, v3}, Lg790;->a(Lpsi0;Lont0$a;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v9, v2}, Lpsi0;->j(Lont0$a;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v10

    .line 90
    :cond_2
    invoke-static {v1, v3, v2}, Lg790;->a(Lpsi0;Lont0$a;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    const-wide/16 v13, 0x1

    .line 101
    .line 102
    add-long v15, v11, v13

    .line 103
    .line 104
    const-wide/16 v17, 0x1e

    .line 105
    .line 106
    cmp-long v6, v15, v17

    .line 107
    .line 108
    if-nez v6, :cond_7

    .line 109
    .line 110
    invoke-static {v1, v3, v2}, Lg790;->a(Lpsi0;Lont0$a;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    new-instance v2, Ljava/util/HashSet;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lpsi0;->a()Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    move-object v15, v10

    .line 138
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_6

    .line 143
    .line 144
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    check-cast v16, Ljava/util/Map$Entry;

    .line 149
    .line 150
    move-object/from16 p1, v10

    .line 151
    .line 152
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    instance-of v10, v10, Ljava/util/Set;

    .line 157
    .line 158
    if-eqz v10, :cond_5

    .line 159
    .line 160
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Ljava/util/Set;

    .line 165
    .line 166
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v18

    .line 174
    if-eqz v18, :cond_5

    .line 175
    .line 176
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v18

    .line 180
    move-wide/from16 v19, v13

    .line 181
    .line 182
    move-object/from16 v13, v18

    .line 183
    .line 184
    check-cast v13, Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v15, :cond_3

    .line 187
    .line 188
    invoke-virtual {v15, v13}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-lez v14, :cond_4

    .line 193
    .line 194
    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lont0$a;

    .line 199
    .line 200
    iget-object v2, v2, Lont0$a;->a:Ljava/lang/String;

    .line 201
    .line 202
    move-object v5, v2

    .line 203
    move-object v2, v10

    .line 204
    move-object v15, v13

    .line 205
    :cond_4
    move-wide/from16 v13, v19

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    move-wide/from16 v19, v13

    .line 209
    .line 210
    move-object/from16 v10, p1

    .line 211
    .line 212
    move-wide/from16 v13, v19

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_6
    move-object/from16 p1, v10

    .line 216
    .line 217
    move-wide/from16 v19, v13

    .line 218
    .line 219
    new-instance v6, Ljava/util/HashSet;

    .line 220
    .line 221
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v15}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    invoke-static {v5}, Lhot0;->g(Ljava/lang/String;)Lont0$a;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v2, v6}, Lpsi0;->j(Lont0$a;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sub-long v11, v11, v19

    .line 238
    .line 239
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v3, v2}, Lpsi0;->j(Lont0$a;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_7
    move-object/from16 p1, v10

    .line 251
    .line 252
    move-wide/from16 v19, v13

    .line 253
    .line 254
    :goto_3
    new-instance v2, Ljava/util/HashSet;

    .line 255
    .line 256
    new-instance v5, Ljava/util/HashSet;

    .line 257
    .line 258
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v9, v5}, Lg790;->a(Lpsi0;Lont0$a;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Ljava/util/Collection;

    .line 266
    .line 267
    invoke-direct {v2, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    add-long v11, v11, v19

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v9, v2}, Lpsi0;->j(Lont0$a;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v3, v2}, Lpsi0;->j(Lont0$a;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v4, v7}, Lpsi0;->j(Lont0$a;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    return-object p1
.end method
