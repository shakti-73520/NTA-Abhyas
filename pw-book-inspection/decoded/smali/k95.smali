.class public final synthetic Lk95;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lh85;

.field public final synthetic b:Lyme;

.field public final synthetic c:Lyme;

.field public final synthetic d:Lf5c;

.field public final synthetic e:Ljava/lang/Double;

.field public final synthetic f:Lt95;

.field public final synthetic g:D

.field public final synthetic h:D

.field public final synthetic i:Lmmd;

.field public final synthetic j:Lvu1;


# direct methods
.method public synthetic constructor <init>(Lh85;Lyme;Lyme;Lf5c;Ljava/lang/Double;Lt95;DDLmmd;Lvu1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk95;->a:Lh85;

    .line 5
    .line 6
    iput-object p2, p0, Lk95;->b:Lyme;

    .line 7
    .line 8
    iput-object p3, p0, Lk95;->c:Lyme;

    .line 9
    .line 10
    iput-object p4, p0, Lk95;->d:Lf5c;

    .line 11
    .line 12
    iput-object p5, p0, Lk95;->e:Ljava/lang/Double;

    .line 13
    .line 14
    iput-object p6, p0, Lk95;->f:Lt95;

    .line 15
    .line 16
    iput-wide p7, p0, Lk95;->g:D

    .line 17
    .line 18
    iput-wide p9, p0, Lk95;->h:D

    .line 19
    .line 20
    iput-object p11, p0, Lk95;->i:Lmmd;

    .line 21
    .line 22
    iput-object p12, p0, Lk95;->j:Lvu1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lj85;

    .line 6
    .line 7
    iget-object v2, v0, Lk95;->a:Lh85;

    .line 8
    .line 9
    iget-object v4, v2, Lh85;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v0, Lk95;->b:Lyme;

    .line 12
    .line 13
    iget-object v3, v2, Lyme;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lg3c;

    .line 16
    .line 17
    iget-object v5, v3, Lg3c;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v0, Lk95;->c:Lyme;

    .line 20
    .line 21
    iget-object v6, v3, Lyme;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Lvu1;

    .line 24
    .line 25
    iget-object v7, v0, Lk95;->d:Lf5c;

    .line 26
    .line 27
    iget-wide v8, v0, Lk95;->g:D

    .line 28
    .line 29
    const-wide/16 v11, 0x0

    .line 30
    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    iget-wide v13, v7, Lf5c;->c:D

    .line 34
    .line 35
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v15

    .line 39
    cmpl-double v13, v13, v11

    .line 40
    .line 41
    if-lez v13, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v15, 0x0

    .line 45
    :goto_0
    if-eqz v15, :cond_1

    .line 46
    .line 47
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 48
    .line 49
    .line 50
    move-result-wide v13

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v13, v2, Lyme;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v13, Lg3c;

    .line 55
    .line 56
    iget-wide v14, v13, Lg3c;->i:D

    .line 57
    .line 58
    cmpg-double v16, v14, v11

    .line 59
    .line 60
    if-nez v16, :cond_2

    .line 61
    .line 62
    iget-object v3, v3, Lyme;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lvu1;

    .line 65
    .line 66
    iget-wide v14, v3, Lvu1;->q:D

    .line 67
    .line 68
    :cond_2
    iget-object v3, v13, Lg3c;->l:Ljava/lang/Double;

    .line 69
    .line 70
    invoke-static {v8, v9, v14, v15, v3}, Lo95;->j(DDLjava/lang/Double;)D

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    :goto_1
    iget-object v3, v0, Lk95;->f:Lt95;

    .line 75
    .line 76
    iget-object v3, v3, Lq5a;->c:Lwhe;

    .line 77
    .line 78
    iget-object v15, v3, Lwhe;->a:Lqdg;

    .line 79
    .line 80
    invoke-interface {v15}, Lqdg;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    check-cast v15, Lj85;

    .line 85
    .line 86
    iget-object v15, v15, Lj85;->G:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    move-wide/from16 v16, v11

    .line 91
    .line 92
    iget-wide v10, v7, Lf5c;->d:D

    .line 93
    .line 94
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    cmpl-double v10, v10, v16

    .line 99
    .line 100
    if-lez v10, :cond_3

    .line 101
    .line 102
    move-object v10, v12

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const/4 v10, 0x0

    .line 105
    :goto_2
    if-eqz v10, :cond_4

    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    :goto_3
    move-wide v11, v10

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    iget-object v10, v3, Lwhe;->a:Lqdg;

    .line 114
    .line 115
    invoke-interface {v10}, Lqdg;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Lj85;

    .line 120
    .line 121
    iget-wide v10, v10, Lj85;->I:D

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :goto_4
    iget-object v10, v3, Lwhe;->a:Lqdg;

    .line 125
    .line 126
    iget-object v3, v3, Lwhe;->a:Lqdg;

    .line 127
    .line 128
    invoke-interface {v10}, Lqdg;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Lj85;

    .line 133
    .line 134
    iget-object v10, v10, Lj85;->H:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v7, :cond_5

    .line 137
    .line 138
    iget-wide v8, v7, Lf5c;->f:D

    .line 139
    .line 140
    move-object/from16 p1, v1

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    move-object/from16 p1, v1

    .line 144
    .line 145
    iget-object v1, v2, Lyme;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lg3c;

    .line 148
    .line 149
    iget-object v1, v1, Lg3c;->l:Ljava/lang/Double;

    .line 150
    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    :cond_6
    :goto_5
    if-eqz v7, :cond_7

    .line 158
    .line 159
    iget-wide v1, v7, Lf5c;->g:D

    .line 160
    .line 161
    :goto_6
    move-wide/from16 v16, v1

    .line 162
    .line 163
    move-object v1, v3

    .line 164
    goto :goto_7

    .line 165
    :cond_7
    iget-object v1, v2, Lyme;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lg3c;

    .line 168
    .line 169
    iget-object v1, v1, Lg3c;->m:Ljava/lang/Double;

    .line 170
    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    goto :goto_6

    .line 178
    :cond_8
    iget-wide v1, v0, Lk95;->h:D

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :goto_7
    new-instance v3, Lioc;

    .line 182
    .line 183
    move-wide/from16 v57, v13

    .line 184
    .line 185
    move-object v13, v10

    .line 186
    move-object v10, v15

    .line 187
    move-wide v14, v8

    .line 188
    move-wide/from16 v7, v57

    .line 189
    .line 190
    iget-object v9, v0, Lk95;->e:Ljava/lang/Double;

    .line 191
    .line 192
    invoke-direct/range {v3 .. v17}, Lioc;-><init>(Ljava/lang/String;Ljava/lang/String;Lvu1;DLjava/lang/Double;Ljava/lang/String;DLjava/lang/String;DD)V

    .line 193
    .line 194
    .line 195
    move-object v15, v3

    .line 196
    iget-object v2, v0, Lk95;->i:Lmmd;

    .line 197
    .line 198
    invoke-static {v2}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-interface {v1}, Lqdg;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lj85;

    .line 207
    .line 208
    iget-object v4, v4, Lj85;->e:Ljava/util/List;

    .line 209
    .line 210
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-static {v2}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v1}, Lqdg;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lj85;

    .line 223
    .line 224
    iget-object v1, v1, Lj85;->f:Ljava/util/List;

    .line 225
    .line 226
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    const v55, -0x17061

    .line 231
    .line 232
    .line 233
    const v56, 0x1ffff

    .line 234
    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    const/4 v3, 0x0

    .line 238
    const/4 v4, 0x0

    .line 239
    const/4 v5, 0x0

    .line 240
    const/4 v8, 0x0

    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v11, 0x0

    .line 244
    const/4 v12, 0x0

    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v14, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    iget-object v0, v0, Lk95;->j:Lvu1;

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    const/16 v24, 0x0

    .line 264
    .line 265
    const/16 v25, 0x0

    .line 266
    .line 267
    const/16 v26, 0x0

    .line 268
    .line 269
    const/16 v27, 0x0

    .line 270
    .line 271
    const/16 v28, 0x0

    .line 272
    .line 273
    const/16 v29, 0x0

    .line 274
    .line 275
    const-wide/16 v30, 0x0

    .line 276
    .line 277
    const/16 v32, 0x0

    .line 278
    .line 279
    const/16 v33, 0x0

    .line 280
    .line 281
    const/16 v34, 0x0

    .line 282
    .line 283
    const/16 v35, 0x0

    .line 284
    .line 285
    const/16 v36, 0x0

    .line 286
    .line 287
    const-wide/16 v37, 0x0

    .line 288
    .line 289
    const/16 v39, 0x0

    .line 290
    .line 291
    const-wide/16 v40, 0x0

    .line 292
    .line 293
    const-wide/16 v42, 0x0

    .line 294
    .line 295
    const/16 v44, 0x0

    .line 296
    .line 297
    const/16 v45, 0x0

    .line 298
    .line 299
    const/16 v46, 0x0

    .line 300
    .line 301
    const/16 v47, 0x0

    .line 302
    .line 303
    const-wide/16 v48, 0x0

    .line 304
    .line 305
    const/16 v50, 0x0

    .line 306
    .line 307
    const/16 v51, 0x0

    .line 308
    .line 309
    const/16 v52, 0x0

    .line 310
    .line 311
    const/16 v53, 0x0

    .line 312
    .line 313
    const/16 v54, 0x0

    .line 314
    .line 315
    move-object/from16 v1, p1

    .line 316
    .line 317
    move-object/from16 v17, v0

    .line 318
    .line 319
    invoke-static/range {v1 .. v56}, Lj85;->a(Lj85;ZZLvk0;ZLjava/util/ArrayList;Ljava/util/List;IZZLjava/util/Map;Ljava/util/LinkedHashSet;Ljava/lang/String;ZLy6c;Lvk0;Lvu1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lmmd;JLjava/util/Map;ZZLjava/lang/String;Ljava/lang/String;DZDDLjava/lang/Double;Ljava/lang/Double;ZLjava/lang/String;DZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Lj85;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0
.end method
