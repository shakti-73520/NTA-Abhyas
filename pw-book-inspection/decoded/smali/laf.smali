.class public final synthetic Llaf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Llaf;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llaf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llaf;->a:Llaf;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.store.data.remote.dto.SavedAddressDto"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "line_1"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "line_2"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "street"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "locality"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "zipcode"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "name"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "landmark"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "phone"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "district"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "state"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "city"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "alternate_number"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "is_primary"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "is_default"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Llaf;->descriptor:Ltqf;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnaf;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Llaf;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lnaf;->write$Self$aincertShared_release(Lnaf;Leo3;Ltqf;)V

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
    .locals 23

    .line 1
    sget-object v0, Llaf;->descriptor:Ltqf;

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
    const/16 p0, 0x0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v17, 0x1

    .line 26
    .line 27
    const/16 v21, 0x0

    .line 28
    .line 29
    const/16 v22, 0x0

    .line 30
    .line 31
    :goto_0
    if-eqz v17, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 34
    .line 35
    .line 36
    move-result v18

    .line 37
    packed-switch v18, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static/range {v18 .. v18}, Lin6;->e(I)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    move-object/from16 v18, v8

    .line 45
    .line 46
    const/16 v8, 0xe

    .line 47
    .line 48
    invoke-interface {v1, v0, v8}, Lco3;->y(Ltqf;I)Z

    .line 49
    .line 50
    .line 51
    move-result v22

    .line 52
    or-int/lit16 v7, v7, 0x4000

    .line 53
    .line 54
    :goto_1
    move-object/from16 v8, v18

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    move-object/from16 v18, v8

    .line 58
    .line 59
    const/16 v8, 0xd

    .line 60
    .line 61
    invoke-interface {v1, v0, v8}, Lco3;->y(Ltqf;I)Z

    .line 62
    .line 63
    .line 64
    move-result v21

    .line 65
    or-int/lit16 v7, v7, 0x2000

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_2
    move-object/from16 v18, v8

    .line 69
    .line 70
    const/16 v8, 0xc

    .line 71
    .line 72
    move-object/from16 v19, v9

    .line 73
    .line 74
    sget-object v9, Lflg;->a:Lflg;

    .line 75
    .line 76
    invoke-interface {v1, v0, v8, v9, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljava/lang/String;

    .line 81
    .line 82
    or-int/lit16 v7, v7, 0x1000

    .line 83
    .line 84
    :goto_2
    move-object/from16 v8, v18

    .line 85
    .line 86
    move-object/from16 v9, v19

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_3
    move-object/from16 v18, v8

    .line 90
    .line 91
    move-object/from16 v19, v9

    .line 92
    .line 93
    const/16 v8, 0xb

    .line 94
    .line 95
    sget-object v9, Lflg;->a:Lflg;

    .line 96
    .line 97
    invoke-interface {v1, v0, v8, v9, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    or-int/lit16 v7, v7, 0x800

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :pswitch_4
    move-object/from16 v18, v8

    .line 107
    .line 108
    move-object/from16 v19, v9

    .line 109
    .line 110
    const/16 v8, 0xa

    .line 111
    .line 112
    sget-object v9, Lflg;->a:Lflg;

    .line 113
    .line 114
    invoke-interface {v1, v0, v8, v9, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/String;

    .line 119
    .line 120
    or-int/lit16 v7, v7, 0x400

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :pswitch_5
    move-object/from16 v18, v8

    .line 124
    .line 125
    move-object/from16 v19, v9

    .line 126
    .line 127
    const/16 v8, 0x9

    .line 128
    .line 129
    sget-object v9, Lflg;->a:Lflg;

    .line 130
    .line 131
    invoke-interface {v1, v0, v8, v9, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Ljava/lang/String;

    .line 136
    .line 137
    or-int/lit16 v7, v7, 0x200

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :pswitch_6
    move-object/from16 v18, v8

    .line 141
    .line 142
    move-object/from16 v19, v9

    .line 143
    .line 144
    sget-object v8, Lflg;->a:Lflg;

    .line 145
    .line 146
    const/16 v9, 0x8

    .line 147
    .line 148
    invoke-interface {v1, v0, v9, v8, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    or-int/lit16 v7, v7, 0x100

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :pswitch_7
    move-object/from16 v18, v8

    .line 158
    .line 159
    move-object/from16 v19, v9

    .line 160
    .line 161
    const/4 v8, 0x7

    .line 162
    sget-object v9, Lflg;->a:Lflg;

    .line 163
    .line 164
    invoke-interface {v1, v0, v8, v9, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    move-object v15, v8

    .line 169
    check-cast v15, Ljava/lang/String;

    .line 170
    .line 171
    or-int/lit16 v7, v7, 0x80

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :pswitch_8
    move-object/from16 v18, v8

    .line 175
    .line 176
    move-object/from16 v19, v9

    .line 177
    .line 178
    const/4 v8, 0x6

    .line 179
    sget-object v9, Lflg;->a:Lflg;

    .line 180
    .line 181
    invoke-interface {v1, v0, v8, v9, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    move-object v14, v8

    .line 186
    check-cast v14, Ljava/lang/String;

    .line 187
    .line 188
    or-int/lit8 v7, v7, 0x40

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :pswitch_9
    move-object/from16 v18, v8

    .line 192
    .line 193
    move-object/from16 v19, v9

    .line 194
    .line 195
    const/4 v8, 0x5

    .line 196
    sget-object v9, Lflg;->a:Lflg;

    .line 197
    .line 198
    invoke-interface {v1, v0, v8, v9, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    move-object v13, v8

    .line 203
    check-cast v13, Ljava/lang/String;

    .line 204
    .line 205
    or-int/lit8 v7, v7, 0x20

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :pswitch_a
    move-object/from16 v18, v8

    .line 209
    .line 210
    move-object/from16 v19, v9

    .line 211
    .line 212
    sget-object v8, Lflg;->a:Lflg;

    .line 213
    .line 214
    const/4 v9, 0x4

    .line 215
    invoke-interface {v1, v0, v9, v8, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    move-object v12, v8

    .line 220
    check-cast v12, Ljava/lang/String;

    .line 221
    .line 222
    or-int/lit8 v7, v7, 0x10

    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :pswitch_b
    move-object/from16 v18, v8

    .line 227
    .line 228
    move-object/from16 v19, v9

    .line 229
    .line 230
    const/4 v8, 0x3

    .line 231
    sget-object v9, Lflg;->a:Lflg;

    .line 232
    .line 233
    invoke-interface {v1, v0, v8, v9, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    move-object v11, v8

    .line 238
    check-cast v11, Ljava/lang/String;

    .line 239
    .line 240
    or-int/lit8 v7, v7, 0x8

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_c
    move-object/from16 v18, v8

    .line 245
    .line 246
    move-object/from16 v19, v9

    .line 247
    .line 248
    sget-object v8, Lflg;->a:Lflg;

    .line 249
    .line 250
    const/4 v9, 0x2

    .line 251
    invoke-interface {v1, v0, v9, v8, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    move-object v10, v8

    .line 256
    check-cast v10, Ljava/lang/String;

    .line 257
    .line 258
    or-int/lit8 v7, v7, 0x4

    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :pswitch_d
    move-object/from16 v18, v8

    .line 263
    .line 264
    move-object/from16 v19, v9

    .line 265
    .line 266
    sget-object v8, Lflg;->a:Lflg;

    .line 267
    .line 268
    move-object/from16 v19, v2

    .line 269
    .line 270
    const/4 v2, 0x1

    .line 271
    invoke-interface {v1, v0, v2, v8, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    move-object v9, v8

    .line 276
    check-cast v9, Ljava/lang/String;

    .line 277
    .line 278
    or-int/lit8 v7, v7, 0x2

    .line 279
    .line 280
    move-object/from16 v8, v18

    .line 281
    .line 282
    :goto_3
    move-object/from16 v2, v19

    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :pswitch_e
    move-object/from16 v19, v2

    .line 287
    .line 288
    move-object/from16 v18, v8

    .line 289
    .line 290
    const/4 v2, 0x1

    .line 291
    sget-object v8, Lflg;->a:Lflg;

    .line 292
    .line 293
    move-object/from16 v2, v18

    .line 294
    .line 295
    move-object/from16 v18, v3

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    invoke-interface {v1, v0, v3, v8, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    move-object v8, v2

    .line 303
    check-cast v8, Ljava/lang/String;

    .line 304
    .line 305
    or-int/lit8 v7, v7, 0x1

    .line 306
    .line 307
    :goto_4
    move-object/from16 v3, v18

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :pswitch_f
    move-object/from16 v19, v2

    .line 311
    .line 312
    move-object/from16 v18, v3

    .line 313
    .line 314
    move-object v2, v8

    .line 315
    const/4 v3, 0x0

    .line 316
    move/from16 v17, v3

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_0
    move-object/from16 v19, v2

    .line 320
    .line 321
    move-object/from16 v18, v3

    .line 322
    .line 323
    move-object v2, v8

    .line 324
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v16, v6

    .line 328
    .line 329
    new-instance v6, Lnaf;

    .line 330
    .line 331
    move-object/from16 v17, v4

    .line 332
    .line 333
    move-object/from16 v20, v5

    .line 334
    .line 335
    invoke-direct/range {v6 .. v22}, Lnaf;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 336
    .line 337
    .line 338
    return-object v6

    .line 339
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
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
    .locals 14

    .line 1
    sget-object p0, Lflg;->a:Lflg;

    .line 2
    .line 3
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/16 v12, 0xf

    .line 56
    .line 57
    new-array v12, v12, [Lrw8;

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    aput-object v0, v12, v13

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v1, v12, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v2, v12, v0

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    aput-object v3, v12, v0

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    aput-object v4, v12, v0

    .line 73
    .line 74
    const/4 v0, 0x5

    .line 75
    aput-object v5, v12, v0

    .line 76
    .line 77
    const/4 v0, 0x6

    .line 78
    aput-object v6, v12, v0

    .line 79
    .line 80
    const/4 v0, 0x7

    .line 81
    aput-object v7, v12, v0

    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    aput-object v8, v12, v0

    .line 86
    .line 87
    const/16 v0, 0x9

    .line 88
    .line 89
    aput-object v9, v12, v0

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    aput-object v10, v12, v0

    .line 94
    .line 95
    const/16 v0, 0xb

    .line 96
    .line 97
    aput-object v11, v12, v0

    .line 98
    .line 99
    const/16 v0, 0xc

    .line 100
    .line 101
    aput-object p0, v12, v0

    .line 102
    .line 103
    sget-object p0, Lt52;->a:Lt52;

    .line 104
    .line 105
    const/16 v0, 0xd

    .line 106
    .line 107
    aput-object p0, v12, v0

    .line 108
    .line 109
    const/16 v0, 0xe

    .line 110
    .line 111
    aput-object p0, v12, v0

    .line 112
    .line 113
    return-object v12
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Llaf;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
