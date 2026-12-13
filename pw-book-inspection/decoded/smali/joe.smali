.class public final synthetic Ljoe;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Ljoe;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljoe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljoe;->a:Ljoe;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.login.data.remote.dto.RegisterUserDto"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "countryCode"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "status"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "roles"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "otpAttempts"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "registeredFrom"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "forumRank"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "_id"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "primaryNumber"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "username"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "organization"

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
    const-string v0, "phones"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Ljoe;->descriptor:Ltqf;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lloe;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljoe;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lloe;->write$Self$aincertShared_release(Lloe;Leo3;Ltqf;)V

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
    sget-object v0, Ljoe;->descriptor:Ltqf;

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
    sget-object v2, Lloe;->n:[Ltd9;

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
    aget-object v20, v17, v9

    .line 49
    .line 50
    invoke-interface/range {v20 .. v20}, Ltd9;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v20

    .line 54
    move-object/from16 v21, v10

    .line 55
    .line 56
    move-object/from16 v10, v20

    .line 57
    .line 58
    check-cast v10, Lrw8;

    .line 59
    .line 60
    invoke-interface {v1, v0, v9, v10, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/util/List;

    .line 65
    .line 66
    or-int/lit16 v8, v8, 0x1000

    .line 67
    .line 68
    :goto_1
    move-object/from16 v9, v19

    .line 69
    .line 70
    move-object/from16 v10, v21

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    move-object/from16 v19, v9

    .line 74
    .line 75
    move-object/from16 v21, v10

    .line 76
    .line 77
    const/16 v9, 0xb

    .line 78
    .line 79
    sget-object v10, Lflg;->a:Lflg;

    .line 80
    .line 81
    invoke-interface {v1, v0, v9, v10, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    or-int/lit16 v8, v8, 0x800

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_2
    move-object/from16 v19, v9

    .line 91
    .line 92
    move-object/from16 v21, v10

    .line 93
    .line 94
    const/16 v9, 0xa

    .line 95
    .line 96
    sget-object v10, Lflg;->a:Lflg;

    .line 97
    .line 98
    invoke-interface {v1, v0, v9, v10, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    or-int/lit16 v8, v8, 0x400

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_3
    move-object/from16 v19, v9

    .line 108
    .line 109
    move-object/from16 v21, v10

    .line 110
    .line 111
    const/16 v9, 0x9

    .line 112
    .line 113
    sget-object v10, Lflg;->a:Lflg;

    .line 114
    .line 115
    invoke-interface {v1, v0, v9, v10, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ljava/lang/String;

    .line 120
    .line 121
    or-int/lit16 v8, v8, 0x200

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_4
    move-object/from16 v19, v9

    .line 125
    .line 126
    move-object/from16 v21, v10

    .line 127
    .line 128
    sget-object v9, Lflg;->a:Lflg;

    .line 129
    .line 130
    const/16 v10, 0x8

    .line 131
    .line 132
    invoke-interface {v1, v0, v10, v9, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/lang/String;

    .line 137
    .line 138
    or-int/lit16 v8, v8, 0x100

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_5
    move-object/from16 v19, v9

    .line 142
    .line 143
    move-object/from16 v21, v10

    .line 144
    .line 145
    const/4 v9, 0x7

    .line 146
    sget-object v10, Lflg;->a:Lflg;

    .line 147
    .line 148
    invoke-interface {v1, v0, v9, v10, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Ljava/lang/String;

    .line 153
    .line 154
    or-int/lit16 v8, v8, 0x80

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_6
    move-object/from16 v19, v9

    .line 158
    .line 159
    move-object/from16 v21, v10

    .line 160
    .line 161
    const/4 v9, 0x6

    .line 162
    sget-object v10, Lflg;->a:Lflg;

    .line 163
    .line 164
    invoke-interface {v1, v0, v9, v10, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    move-object v15, v9

    .line 169
    check-cast v15, Ljava/lang/String;

    .line 170
    .line 171
    or-int/lit8 v8, v8, 0x40

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_7
    move-object/from16 v19, v9

    .line 175
    .line 176
    move-object/from16 v21, v10

    .line 177
    .line 178
    const/4 v9, 0x5

    .line 179
    sget-object v10, Lflg;->a:Lflg;

    .line 180
    .line 181
    invoke-interface {v1, v0, v9, v10, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    move-object v14, v9

    .line 186
    check-cast v14, Ljava/lang/String;

    .line 187
    .line 188
    or-int/lit8 v8, v8, 0x20

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_8
    move-object/from16 v19, v9

    .line 192
    .line 193
    move-object/from16 v21, v10

    .line 194
    .line 195
    sget-object v9, Lflg;->a:Lflg;

    .line 196
    .line 197
    const/4 v10, 0x4

    .line 198
    invoke-interface {v1, v0, v10, v9, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    move-object v13, v9

    .line 203
    check-cast v13, Ljava/lang/String;

    .line 204
    .line 205
    or-int/lit8 v8, v8, 0x10

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_9
    move-object/from16 v19, v9

    .line 210
    .line 211
    move-object/from16 v21, v10

    .line 212
    .line 213
    const/4 v9, 0x3

    .line 214
    sget-object v10, Lse8;->a:Lse8;

    .line 215
    .line 216
    invoke-interface {v1, v0, v9, v10, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    move-object v12, v9

    .line 221
    check-cast v12, Ljava/lang/Integer;

    .line 222
    .line 223
    or-int/lit8 v8, v8, 0x8

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :pswitch_a
    move-object/from16 v19, v9

    .line 228
    .line 229
    move-object/from16 v21, v10

    .line 230
    .line 231
    const/4 v9, 0x2

    .line 232
    aget-object v10, v17, v9

    .line 233
    .line 234
    invoke-interface {v10}, Ltd9;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    check-cast v10, Lrw8;

    .line 239
    .line 240
    invoke-interface {v1, v0, v9, v10, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    move-object v11, v9

    .line 245
    check-cast v11, Ljava/util/List;

    .line 246
    .line 247
    or-int/lit8 v8, v8, 0x4

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_b
    move-object/from16 v19, v9

    .line 252
    .line 253
    move-object/from16 v21, v10

    .line 254
    .line 255
    sget-object v9, Lflg;->a:Lflg;

    .line 256
    .line 257
    move-object/from16 v20, v2

    .line 258
    .line 259
    const/4 v2, 0x1

    .line 260
    invoke-interface {v1, v0, v2, v9, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    move-object v10, v9

    .line 265
    check-cast v10, Ljava/lang/String;

    .line 266
    .line 267
    or-int/lit8 v8, v8, 0x2

    .line 268
    .line 269
    move-object/from16 v9, v19

    .line 270
    .line 271
    :goto_2
    move-object/from16 v2, v20

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :pswitch_c
    move-object/from16 v20, v2

    .line 276
    .line 277
    move-object/from16 v19, v9

    .line 278
    .line 279
    const/4 v2, 0x1

    .line 280
    sget-object v9, Lflg;->a:Lflg;

    .line 281
    .line 282
    move-object/from16 v2, v19

    .line 283
    .line 284
    move-object/from16 v19, v3

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    invoke-interface {v1, v0, v3, v9, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    move-object v9, v2

    .line 292
    check-cast v9, Ljava/lang/String;

    .line 293
    .line 294
    or-int/lit8 v8, v8, 0x1

    .line 295
    .line 296
    :goto_3
    move-object/from16 v3, v19

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :pswitch_d
    move-object/from16 v20, v2

    .line 300
    .line 301
    move-object/from16 v19, v3

    .line 302
    .line 303
    move-object v2, v9

    .line 304
    const/4 v3, 0x0

    .line 305
    move/from16 v18, v3

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_0
    move-object/from16 v20, v2

    .line 309
    .line 310
    move-object/from16 v19, v3

    .line 311
    .line 312
    move-object v2, v9

    .line 313
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v16, v7

    .line 317
    .line 318
    new-instance v7, Lloe;

    .line 319
    .line 320
    move-object/from16 v18, v4

    .line 321
    .line 322
    move-object/from16 v17, v5

    .line 323
    .line 324
    move-object/from16 v21, v6

    .line 325
    .line 326
    invoke-direct/range {v7 .. v21}, Lloe;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 327
    .line 328
    .line 329
    return-object v7

    .line 330
    nop

    .line 331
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
    sget-object v0, Lloe;->n:[Ltd9;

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
    const/4 v4, 0x2

    .line 14
    aget-object v5, v0, v4

    .line 15
    .line 16
    invoke-interface {v5}, Ltd9;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lrw8;

    .line 21
    .line 22
    invoke-static {v5}, Lcwa;->L(Lrw8;)Lrw8;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    sget-object v6, Lse8;->a:Lse8;

    .line 27
    .line 28
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/16 v14, 0xc

    .line 65
    .line 66
    aget-object v0, v0, v14

    .line 67
    .line 68
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lrw8;

    .line 73
    .line 74
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/16 v15, 0xd

    .line 79
    .line 80
    new-array v15, v15, [Lrw8;

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    aput-object v2, v15, v16

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    aput-object v3, v15, v2

    .line 88
    .line 89
    aput-object v5, v15, v4

    .line 90
    .line 91
    const/4 v2, 0x3

    .line 92
    aput-object v6, v15, v2

    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    aput-object v7, v15, v2

    .line 96
    .line 97
    const/4 v2, 0x5

    .line 98
    aput-object v8, v15, v2

    .line 99
    .line 100
    const/4 v2, 0x6

    .line 101
    aput-object v9, v15, v2

    .line 102
    .line 103
    const/4 v2, 0x7

    .line 104
    aput-object v10, v15, v2

    .line 105
    .line 106
    const/16 v2, 0x8

    .line 107
    .line 108
    aput-object v11, v15, v2

    .line 109
    .line 110
    const/16 v2, 0x9

    .line 111
    .line 112
    aput-object v12, v15, v2

    .line 113
    .line 114
    const/16 v2, 0xa

    .line 115
    .line 116
    aput-object v13, v15, v2

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    aput-object v1, v15, v2

    .line 121
    .line 122
    aput-object v0, v15, v14

    .line 123
    .line 124
    return-object v15
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Ljoe;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
