.class public final Ln4b;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Lai/ncert/physicswala/android/offline/download/a;

.field public b:Ljava/util/HashMap;

.field public c:Ljava/util/Collection;

.field public d:Ljava/util/Iterator;

.field public e:Ljava/lang/String;

.field public f:Lzed;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lkwa;

.field public final synthetic n:Lai/ncert/physicswala/android/offline/download/a;


# direct methods
.method public constructor <init>(Lkwa;Lai/ncert/physicswala/android/offline/download/a;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4b;->m:Lkwa;

    .line 2
    .line 3
    iput-object p2, p0, Ln4b;->n:Lai/ncert/physicswala/android/offline/download/a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    new-instance v0, Ln4b;

    .line 2
    .line 3
    iget-object v1, p0, Ln4b;->m:Lkwa;

    .line 4
    .line 5
    iget-object p0, p0, Ln4b;->n:Lai/ncert/physicswala/android/offline/download/a;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Ln4b;-><init>(Lkwa;Lai/ncert/physicswala/android/offline/download/a;Lu04;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ln4b;->l:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzed;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ln4b;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ln4b;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ln4b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln4b;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzed;

    .line 6
    .line 7
    sget-object v2, Lt74;->a:Lt74;

    .line 8
    .line 9
    iget-boolean v3, v0, Ln4b;->k:Z

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    iget v1, v0, Ln4b;->j:I

    .line 18
    .line 19
    iget v3, v0, Ln4b;->i:I

    .line 20
    .line 21
    iget v6, v0, Ln4b;->h:I

    .line 22
    .line 23
    iget v7, v0, Ln4b;->g:I

    .line 24
    .line 25
    iget-object v8, v0, Ln4b;->f:Lzed;

    .line 26
    .line 27
    iget-object v9, v0, Ln4b;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v10, v0, Ln4b;->d:Ljava/util/Iterator;

    .line 30
    .line 31
    iget-object v11, v0, Ln4b;->c:Ljava/util/Collection;

    .line 32
    .line 33
    check-cast v11, Ljava/util/Collection;

    .line 34
    .line 35
    iget-object v12, v0, Ln4b;->b:Ljava/util/HashMap;

    .line 36
    .line 37
    iget-object v13, v0, Ln4b;->a:Lai/ncert/physicswala/android/offline/download/a;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v14, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Ln4b;->m:Lkwa;

    .line 55
    .line 56
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/util/Set;

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    new-instance v6, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    check-cast v3, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance v7, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v8, 0x0

    .line 84
    iget-object v9, v0, Ln4b;->n:Lai/ncert/physicswala/android/offline/download/a;

    .line 85
    .line 86
    move-object v10, v3

    .line 87
    move-object v12, v6

    .line 88
    move-object v11, v7

    .line 89
    move v3, v8

    .line 90
    move v6, v3

    .line 91
    move v7, v6

    .line 92
    move-object v13, v9

    .line 93
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_d

    .line 98
    .line 99
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v13, :cond_b

    .line 106
    .line 107
    iput-object v5, v0, Ln4b;->l:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v13, v0, Ln4b;->a:Lai/ncert/physicswala/android/offline/download/a;

    .line 110
    .line 111
    iput-object v12, v0, Ln4b;->b:Ljava/util/HashMap;

    .line 112
    .line 113
    move-object v14, v11

    .line 114
    check-cast v14, Ljava/util/Collection;

    .line 115
    .line 116
    iput-object v14, v0, Ln4b;->c:Ljava/util/Collection;

    .line 117
    .line 118
    iput-object v10, v0, Ln4b;->d:Ljava/util/Iterator;

    .line 119
    .line 120
    iput-object v9, v0, Ln4b;->e:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v1, v0, Ln4b;->f:Lzed;

    .line 123
    .line 124
    iput v7, v0, Ln4b;->g:I

    .line 125
    .line 126
    iput v6, v0, Ln4b;->h:I

    .line 127
    .line 128
    iput v3, v0, Ln4b;->i:I

    .line 129
    .line 130
    iput v8, v0, Ln4b;->j:I

    .line 131
    .line 132
    iput-boolean v4, v0, Ln4b;->k:Z

    .line 133
    .line 134
    invoke-virtual {v13, v9, v0}, Lai/ncert/physicswala/android/offline/download/a;->g(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    if-ne v14, v2, :cond_3

    .line 139
    .line 140
    return-object v2

    .line 141
    :cond_3
    move/from16 v30, v8

    .line 142
    .line 143
    move-object v8, v1

    .line 144
    move/from16 v1, v30

    .line 145
    .line 146
    :goto_1
    check-cast v14, Lvu1;

    .line 147
    .line 148
    if-eqz v14, :cond_a

    .line 149
    .line 150
    iget-object v15, v14, Lvu1;->e:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-nez v16, :cond_4

    .line 157
    .line 158
    move-object v5, v9

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move-object v5, v15

    .line 161
    :goto_2
    iget-object v4, v14, Lvu1;->x:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v12, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-object v4, v14, Lvu1;->f:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_5

    .line 173
    .line 174
    move-object/from16 v19, v9

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    move-object/from16 v19, v15

    .line 178
    .line 179
    :goto_3
    iget-object v5, v14, Lvu1;->c:Ljava/lang/String;

    .line 180
    .line 181
    const-string v9, ""

    .line 182
    .line 183
    if-nez v5, :cond_6

    .line 184
    .line 185
    move-object/from16 v20, v9

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    move-object/from16 v20, v5

    .line 189
    .line 190
    :goto_4
    iget-object v5, v14, Lvu1;->a:Ljava/lang/String;

    .line 191
    .line 192
    if-nez v5, :cond_7

    .line 193
    .line 194
    move-object/from16 v21, v9

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    move-object/from16 v21, v5

    .line 198
    .line 199
    :goto_5
    new-instance v22, Lq14;

    .line 200
    .line 201
    if-nez v5, :cond_8

    .line 202
    .line 203
    move-object/from16 v29, v9

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_8
    move-object/from16 v29, v5

    .line 207
    .line 208
    :goto_6
    const v23, 0xfffdf

    .line 209
    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    const/16 v26, 0x0

    .line 216
    .line 217
    const/16 v27, 0x0

    .line 218
    .line 219
    const/16 v28, 0x0

    .line 220
    .line 221
    invoke-direct/range {v22 .. v29}, Lq14;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-boolean v5, v14, Lvu1;->k:Z

    .line 225
    .line 226
    iget-object v9, v14, Lvu1;->m:Ljava/lang/String;

    .line 227
    .line 228
    if-eqz v5, :cond_9

    .line 229
    .line 230
    const-string v15, "PURCHASED"

    .line 231
    .line 232
    :goto_7
    move-object/from16 v28, v15

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_9
    const-string v15, "FREE"

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :goto_8
    iget-boolean v14, v14, Lvu1;->j:Z

    .line 239
    .line 240
    new-instance v17, Lza;

    .line 241
    .line 242
    const/16 v27, 0x1

    .line 243
    .line 244
    move-object/from16 v23, v22

    .line 245
    .line 246
    const-string v22, ""

    .line 247
    .line 248
    const-string v26, ""

    .line 249
    .line 250
    move-object/from16 v18, v4

    .line 251
    .line 252
    move/from16 v24, v5

    .line 253
    .line 254
    move-object/from16 v25, v9

    .line 255
    .line 256
    move/from16 v29, v14

    .line 257
    .line 258
    invoke-direct/range {v17 .. v29}, Lza;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq14;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    move-object v4, v8

    .line 262
    move v8, v1

    .line 263
    move-object v1, v4

    .line 264
    move-object/from16 v4, v17

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_a
    move-object/from16 v30, v8

    .line 268
    .line 269
    move v8, v1

    .line 270
    move-object/from16 v1, v30

    .line 271
    .line 272
    :cond_b
    const/4 v4, 0x0

    .line 273
    :goto_9
    if-eqz v4, :cond_c

    .line 274
    .line 275
    invoke-interface {v11, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :cond_c
    const/4 v4, 0x1

    .line 279
    const/4 v5, 0x0

    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_d
    check-cast v11, Ljava/util/List;

    .line 283
    .line 284
    new-instance v0, Lmqb;

    .line 285
    .line 286
    const/4 v2, 0x1

    .line 287
    invoke-direct {v0, v11, v12, v2}, Lmqb;-><init>(Ljava/util/List;Ljava/util/Map;Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v0}, Lzed;->setValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v0
.end method
