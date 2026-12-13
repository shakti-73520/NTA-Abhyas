.class public final synthetic Ls76;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Ls76;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls76;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls76;->a:Ls76;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.explore.data.remote.dto.ExplorePageDto"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "_id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "type"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "name"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "subtitle"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "icon1"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "icon2"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "books"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "subjects"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "categories"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "isActive"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "createdAt"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "updatedAt"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "__v"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Ls76;->descriptor:Ltqf;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lu76;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ls76;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lu76;->write$Self$aincertShared_release(Lu76;Leo3;Ltqf;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Leo3;->b(Ltqf;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Ls76;->descriptor:Ltqf;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Leq4;->c(Ltqf;)Lco3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lu76;->n:[Ltd9;

    .line 10
    .line 11
    move-object/from16 v17, v2

    .line 12
    .line 13
    const/16 p0, 0x0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v18, 0x1

    .line 30
    .line 31
    :goto_0
    if-eqz v18, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 34
    .line 35
    .line 36
    move-result v19

    .line 37
    packed-switch v19, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static/range {v19 .. v19}, Lin6;->e(I)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    move-object/from16 v19, v9

    .line 45
    .line 46
    const/16 v9, 0xc

    .line 47
    .line 48
    move-object/from16 v20, v10

    .line 49
    .line 50
    sget-object v10, Lse8;->a:Lse8;

    .line 51
    .line 52
    invoke-interface {v1, v0, v9, v10, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/Integer;

    .line 57
    .line 58
    or-int/lit16 v8, v8, 0x1000

    .line 59
    .line 60
    :goto_1
    move-object/from16 v9, v19

    .line 61
    .line 62
    move-object/from16 v10, v20

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    move-object/from16 v19, v9

    .line 66
    .line 67
    move-object/from16 v20, v10

    .line 68
    .line 69
    const/16 v9, 0xb

    .line 70
    .line 71
    sget-object v10, Lflg;->a:Lflg;

    .line 72
    .line 73
    invoke-interface {v1, v0, v9, v10, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    or-int/lit16 v8, v8, 0x800

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    move-object/from16 v19, v9

    .line 83
    .line 84
    move-object/from16 v20, v10

    .line 85
    .line 86
    const/16 v9, 0xa

    .line 87
    .line 88
    sget-object v10, Lflg;->a:Lflg;

    .line 89
    .line 90
    invoke-interface {v1, v0, v9, v10, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    or-int/lit16 v8, v8, 0x400

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    move-object/from16 v19, v9

    .line 100
    .line 101
    move-object/from16 v20, v10

    .line 102
    .line 103
    const/16 v9, 0x9

    .line 104
    .line 105
    sget-object v10, Lt52;->a:Lt52;

    .line 106
    .line 107
    invoke-interface {v1, v0, v9, v10, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ljava/lang/Boolean;

    .line 112
    .line 113
    or-int/lit16 v8, v8, 0x200

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_4
    move-object/from16 v19, v9

    .line 117
    .line 118
    move-object/from16 v20, v10

    .line 119
    .line 120
    const/16 v9, 0x8

    .line 121
    .line 122
    aget-object v10, v17, v9

    .line 123
    .line 124
    invoke-interface {v10}, Ltd9;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Lrw8;

    .line 129
    .line 130
    invoke-interface {v1, v0, v9, v10, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/util/List;

    .line 135
    .line 136
    or-int/lit16 v8, v8, 0x100

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_5
    move-object/from16 v19, v9

    .line 140
    .line 141
    move-object/from16 v20, v10

    .line 142
    .line 143
    const/4 v9, 0x7

    .line 144
    aget-object v10, v17, v9

    .line 145
    .line 146
    invoke-interface {v10}, Ltd9;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Lrw8;

    .line 151
    .line 152
    invoke-interface {v1, v0, v9, v10, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ljava/util/List;

    .line 157
    .line 158
    or-int/lit16 v8, v8, 0x80

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_6
    move-object/from16 v19, v9

    .line 162
    .line 163
    move-object/from16 v20, v10

    .line 164
    .line 165
    const/4 v9, 0x6

    .line 166
    aget-object v10, v17, v9

    .line 167
    .line 168
    invoke-interface {v10}, Ltd9;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Lrw8;

    .line 173
    .line 174
    invoke-interface {v1, v0, v9, v10, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    move-object v15, v9

    .line 179
    check-cast v15, Ljava/util/List;

    .line 180
    .line 181
    or-int/lit8 v8, v8, 0x40

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_7
    move-object/from16 v19, v9

    .line 185
    .line 186
    move-object/from16 v20, v10

    .line 187
    .line 188
    const/4 v9, 0x5

    .line 189
    sget-object v10, Lflg;->a:Lflg;

    .line 190
    .line 191
    invoke-interface {v1, v0, v9, v10, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    move-object v14, v9

    .line 196
    check-cast v14, Ljava/lang/String;

    .line 197
    .line 198
    or-int/lit8 v8, v8, 0x20

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_8
    move-object/from16 v19, v9

    .line 203
    .line 204
    move-object/from16 v20, v10

    .line 205
    .line 206
    sget-object v9, Lflg;->a:Lflg;

    .line 207
    .line 208
    const/4 v10, 0x4

    .line 209
    invoke-interface {v1, v0, v10, v9, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    move-object v13, v9

    .line 214
    check-cast v13, Ljava/lang/String;

    .line 215
    .line 216
    or-int/lit8 v8, v8, 0x10

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :pswitch_9
    move-object/from16 v19, v9

    .line 221
    .line 222
    move-object/from16 v20, v10

    .line 223
    .line 224
    const/4 v9, 0x3

    .line 225
    sget-object v10, Lflg;->a:Lflg;

    .line 226
    .line 227
    invoke-interface {v1, v0, v9, v10, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    move-object v12, v9

    .line 232
    check-cast v12, Ljava/lang/String;

    .line 233
    .line 234
    or-int/lit8 v8, v8, 0x8

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :pswitch_a
    move-object/from16 v19, v9

    .line 239
    .line 240
    move-object/from16 v20, v10

    .line 241
    .line 242
    sget-object v9, Lflg;->a:Lflg;

    .line 243
    .line 244
    const/4 v10, 0x2

    .line 245
    invoke-interface {v1, v0, v10, v9, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    move-object v11, v9

    .line 250
    check-cast v11, Ljava/lang/String;

    .line 251
    .line 252
    or-int/lit8 v8, v8, 0x4

    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :pswitch_b
    move-object/from16 v19, v9

    .line 257
    .line 258
    move-object/from16 v20, v10

    .line 259
    .line 260
    sget-object v9, Lflg;->a:Lflg;

    .line 261
    .line 262
    move-object/from16 v20, v2

    .line 263
    .line 264
    const/4 v2, 0x1

    .line 265
    invoke-interface {v1, v0, v2, v9, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    move-object v10, v9

    .line 270
    check-cast v10, Ljava/lang/String;

    .line 271
    .line 272
    or-int/lit8 v8, v8, 0x2

    .line 273
    .line 274
    move-object/from16 v9, v19

    .line 275
    .line 276
    :goto_2
    move-object/from16 v2, v20

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :pswitch_c
    move-object/from16 v20, v2

    .line 281
    .line 282
    move-object/from16 v19, v9

    .line 283
    .line 284
    const/4 v2, 0x1

    .line 285
    sget-object v9, Lflg;->a:Lflg;

    .line 286
    .line 287
    move-object/from16 v2, v19

    .line 288
    .line 289
    move-object/from16 v19, v3

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    invoke-interface {v1, v0, v3, v9, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object v9, v2

    .line 297
    check-cast v9, Ljava/lang/String;

    .line 298
    .line 299
    or-int/lit8 v8, v8, 0x1

    .line 300
    .line 301
    :goto_3
    move-object/from16 v3, v19

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :pswitch_d
    move-object/from16 v20, v2

    .line 305
    .line 306
    move-object/from16 v19, v3

    .line 307
    .line 308
    move-object v2, v9

    .line 309
    const/4 v3, 0x0

    .line 310
    move/from16 v18, v3

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_0
    move-object/from16 v20, v2

    .line 314
    .line 315
    move-object/from16 v19, v3

    .line 316
    .line 317
    move-object v2, v9

    .line 318
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v16, v7

    .line 322
    .line 323
    new-instance v7, Lu76;

    .line 324
    .line 325
    move-object/from16 v18, v4

    .line 326
    .line 327
    move-object/from16 v17, v5

    .line 328
    .line 329
    move-object/from16 v21, v6

    .line 330
    .line 331
    invoke-direct/range {v7 .. v21}, Lu76;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 332
    .line 333
    .line 334
    return-object v7

    .line 335
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()[Lrw8;
    .locals 17

    .line 1
    sget-object v0, Lu76;->n:[Ltd9;

    .line 2
    .line 3
    sget-object v1, Lflg;->a:Lflg;

    .line 4
    .line 5
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const/4 v8, 0x6

    .line 30
    aget-object v9, v0, v8

    .line 31
    .line 32
    invoke-interface {v9}, Ltd9;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    check-cast v9, Lrw8;

    .line 37
    .line 38
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const/4 v10, 0x7

    .line 43
    aget-object v11, v0, v10

    .line 44
    .line 45
    invoke-interface {v11}, Ltd9;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    check-cast v11, Lrw8;

    .line 50
    .line 51
    invoke-static {v11}, Lcwa;->L(Lrw8;)Lrw8;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    const/16 v12, 0x8

    .line 56
    .line 57
    aget-object v0, v0, v12

    .line 58
    .line 59
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lrw8;

    .line 64
    .line 65
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v13, Lt52;->a:Lt52;

    .line 70
    .line 71
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v15, Lse8;->a:Lse8;

    .line 84
    .line 85
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    move/from16 p0, v8

    .line 90
    .line 91
    const/16 v8, 0xd

    .line 92
    .line 93
    new-array v8, v8, [Lrw8;

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    aput-object v2, v8, v16

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    aput-object v3, v8, v2

    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    aput-object v4, v8, v2

    .line 104
    .line 105
    const/4 v2, 0x3

    .line 106
    aput-object v5, v8, v2

    .line 107
    .line 108
    const/4 v2, 0x4

    .line 109
    aput-object v6, v8, v2

    .line 110
    .line 111
    const/4 v2, 0x5

    .line 112
    aput-object v7, v8, v2

    .line 113
    .line 114
    aput-object v9, v8, p0

    .line 115
    .line 116
    aput-object v11, v8, v10

    .line 117
    .line 118
    aput-object v0, v8, v12

    .line 119
    .line 120
    const/16 v0, 0x9

    .line 121
    .line 122
    aput-object v13, v8, v0

    .line 123
    .line 124
    const/16 v0, 0xa

    .line 125
    .line 126
    aput-object v14, v8, v0

    .line 127
    .line 128
    const/16 v0, 0xb

    .line 129
    .line 130
    aput-object v1, v8, v0

    .line 131
    .line 132
    const/16 v0, 0xc

    .line 133
    .line 134
    aput-object v15, v8, v0

    .line 135
    .line 136
    return-object v8
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Ls76;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
