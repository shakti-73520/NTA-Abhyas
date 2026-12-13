.class public final synthetic Lf7i;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lf7i;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf7i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf7i;->a:Lf7i;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.batchListing.data.remote.dto.VideoDTO"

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
    const-string v0, "id"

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
    const-string v0, "image"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "videoUrl"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "description"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "duration"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "status"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "types"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "createdAt"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "drmProtected"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "videoType"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "isZipDownloadEnabled"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lf7i;->descriptor:Ltqf;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lh7i;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lf7i;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lh7i;->write$Self$aincertShared_release(Lh7i;Leo3;Ltqf;)V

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
    sget-object v0, Lf7i;->descriptor:Ltqf;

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
    sget-object v2, Lh7i;->n:[Ltd9;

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
    sget-object v10, Lt52;->a:Lt52;

    .line 51
    .line 52
    invoke-interface {v1, v0, v9, v10, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/Boolean;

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
    sget-object v10, Lt52;->a:Lt52;

    .line 89
    .line 90
    invoke-interface {v1, v0, v9, v10, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/Boolean;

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
    sget-object v10, Lflg;->a:Lflg;

    .line 106
    .line 107
    invoke-interface {v1, v0, v9, v10, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ljava/lang/String;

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
    sget-object v10, Lflg;->a:Lflg;

    .line 145
    .line 146
    invoke-interface {v1, v0, v9, v10, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Ljava/lang/String;

    .line 151
    .line 152
    or-int/lit16 v8, v8, 0x80

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_6
    move-object/from16 v19, v9

    .line 156
    .line 157
    move-object/from16 v20, v10

    .line 158
    .line 159
    const/4 v9, 0x6

    .line 160
    sget-object v10, Lflg;->a:Lflg;

    .line 161
    .line 162
    invoke-interface {v1, v0, v9, v10, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    move-object v15, v9

    .line 167
    check-cast v15, Ljava/lang/String;

    .line 168
    .line 169
    or-int/lit8 v8, v8, 0x40

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_7
    move-object/from16 v19, v9

    .line 173
    .line 174
    move-object/from16 v20, v10

    .line 175
    .line 176
    const/4 v9, 0x5

    .line 177
    sget-object v10, Lflg;->a:Lflg;

    .line 178
    .line 179
    invoke-interface {v1, v0, v9, v10, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    move-object v14, v9

    .line 184
    check-cast v14, Ljava/lang/String;

    .line 185
    .line 186
    or-int/lit8 v8, v8, 0x20

    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :pswitch_8
    move-object/from16 v19, v9

    .line 191
    .line 192
    move-object/from16 v20, v10

    .line 193
    .line 194
    sget-object v9, Lflg;->a:Lflg;

    .line 195
    .line 196
    const/4 v10, 0x4

    .line 197
    invoke-interface {v1, v0, v10, v9, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    move-object v13, v9

    .line 202
    check-cast v13, Ljava/lang/String;

    .line 203
    .line 204
    or-int/lit8 v8, v8, 0x10

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :pswitch_9
    move-object/from16 v19, v9

    .line 209
    .line 210
    move-object/from16 v20, v10

    .line 211
    .line 212
    const/4 v9, 0x3

    .line 213
    sget-object v10, Lflg;->a:Lflg;

    .line 214
    .line 215
    invoke-interface {v1, v0, v9, v10, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    move-object v12, v9

    .line 220
    check-cast v12, Ljava/lang/String;

    .line 221
    .line 222
    or-int/lit8 v8, v8, 0x8

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :pswitch_a
    move-object/from16 v19, v9

    .line 227
    .line 228
    move-object/from16 v20, v10

    .line 229
    .line 230
    sget-object v9, Lflg;->a:Lflg;

    .line 231
    .line 232
    const/4 v10, 0x2

    .line 233
    invoke-interface {v1, v0, v10, v9, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    move-object v11, v9

    .line 238
    check-cast v11, Ljava/lang/String;

    .line 239
    .line 240
    or-int/lit8 v8, v8, 0x4

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :pswitch_b
    move-object/from16 v19, v9

    .line 245
    .line 246
    move-object/from16 v20, v10

    .line 247
    .line 248
    sget-object v9, Lflg;->a:Lflg;

    .line 249
    .line 250
    move-object/from16 v20, v2

    .line 251
    .line 252
    const/4 v2, 0x1

    .line 253
    invoke-interface {v1, v0, v2, v9, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    move-object v10, v9

    .line 258
    check-cast v10, Ljava/lang/String;

    .line 259
    .line 260
    or-int/lit8 v8, v8, 0x2

    .line 261
    .line 262
    move-object/from16 v9, v19

    .line 263
    .line 264
    :goto_2
    move-object/from16 v2, v20

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :pswitch_c
    move-object/from16 v20, v2

    .line 269
    .line 270
    move-object/from16 v19, v9

    .line 271
    .line 272
    const/4 v2, 0x1

    .line 273
    sget-object v9, Lflg;->a:Lflg;

    .line 274
    .line 275
    move-object/from16 v2, v19

    .line 276
    .line 277
    move-object/from16 v19, v3

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    invoke-interface {v1, v0, v3, v9, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    move-object v9, v2

    .line 285
    check-cast v9, Ljava/lang/String;

    .line 286
    .line 287
    or-int/lit8 v8, v8, 0x1

    .line 288
    .line 289
    :goto_3
    move-object/from16 v3, v19

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :pswitch_d
    move-object/from16 v20, v2

    .line 293
    .line 294
    move-object/from16 v19, v3

    .line 295
    .line 296
    move-object v2, v9

    .line 297
    const/4 v3, 0x0

    .line 298
    move/from16 v18, v3

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_0
    move-object/from16 v20, v2

    .line 302
    .line 303
    move-object/from16 v19, v3

    .line 304
    .line 305
    move-object v2, v9

    .line 306
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v16, v7

    .line 310
    .line 311
    new-instance v7, Lh7i;

    .line 312
    .line 313
    move-object/from16 v18, v4

    .line 314
    .line 315
    move-object/from16 v17, v5

    .line 316
    .line 317
    move-object/from16 v21, v6

    .line 318
    .line 319
    invoke-direct/range {v7 .. v21}, Lh7i;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 320
    .line 321
    .line 322
    return-object v7

    .line 323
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
    .locals 15

    .line 1
    sget-object p0, Lh7i;->n:[Ltd9;

    .line 2
    .line 3
    sget-object v0, Lflg;->a:Lflg;

    .line 4
    .line 5
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const/16 v9, 0x8

    .line 38
    .line 39
    aget-object p0, p0, v9

    .line 40
    .line 41
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lrw8;

    .line 46
    .line 47
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    sget-object v11, Lt52;->a:Lt52;

    .line 56
    .line 57
    invoke-static {v11}, Lcwa;->L(Lrw8;)Lrw8;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v11}, Lcwa;->L(Lrw8;)Lrw8;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    const/16 v13, 0xd

    .line 70
    .line 71
    new-array v13, v13, [Lrw8;

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    aput-object v1, v13, v14

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    aput-object v2, v13, v1

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    aput-object v3, v13, v1

    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    aput-object v4, v13, v1

    .line 84
    .line 85
    const/4 v1, 0x4

    .line 86
    aput-object v5, v13, v1

    .line 87
    .line 88
    const/4 v1, 0x5

    .line 89
    aput-object v6, v13, v1

    .line 90
    .line 91
    const/4 v1, 0x6

    .line 92
    aput-object v7, v13, v1

    .line 93
    .line 94
    const/4 v1, 0x7

    .line 95
    aput-object v8, v13, v1

    .line 96
    .line 97
    aput-object p0, v13, v9

    .line 98
    .line 99
    const/16 p0, 0x9

    .line 100
    .line 101
    aput-object v10, v13, p0

    .line 102
    .line 103
    const/16 p0, 0xa

    .line 104
    .line 105
    aput-object v12, v13, p0

    .line 106
    .line 107
    const/16 p0, 0xb

    .line 108
    .line 109
    aput-object v0, v13, p0

    .line 110
    .line 111
    const/16 p0, 0xc

    .line 112
    .line 113
    aput-object v11, v13, p0

    .line 114
    .line 115
    return-object v13
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lf7i;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
