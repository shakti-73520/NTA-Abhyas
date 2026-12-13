.class public final synthetic Lhkh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lhkh;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhkh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhkh;->a:Lhkh;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "tr"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "mn"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "nm"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "hd"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "a"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "p"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "s"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "r"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "rx"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "ry"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "rz"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "o"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "sk"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "sa"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lgd0;

    .line 84
    .line 85
    const/16 v2, 0x1b

    .line 86
    .line 87
    invoke-direct {v0, v2}, Lgd0;-><init>(B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lb0d;->l(Ljava/lang/annotation/Annotation;)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lhkh;->descriptor:Ltqf;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lkkh;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhkh;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lkkh;->write$Self$compottie_core_release(Lkkh;Leo3;Ltqf;)V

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
    .locals 21

    .line 1
    sget-object v0, Lhkh;->descriptor:Ltqf;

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
    :goto_0
    if-eqz v17, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 30
    .line 31
    .line 32
    move-result v18

    .line 33
    packed-switch v18, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-static/range {v18 .. v18}, Lin6;->e(I)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    move/from16 v18, v10

    .line 41
    .line 42
    const/16 v10, 0xc

    .line 43
    .line 44
    move-object/from16 v19, v8

    .line 45
    .line 46
    sget-object v8, Lva0;->d:Lva0;

    .line 47
    .line 48
    invoke-interface {v1, v0, v10, v8, v5}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lta0;

    .line 53
    .line 54
    or-int/lit16 v7, v7, 0x1000

    .line 55
    .line 56
    :goto_1
    move/from16 v10, v18

    .line 57
    .line 58
    :goto_2
    move-object/from16 v8, v19

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    move-object/from16 v19, v8

    .line 62
    .line 63
    move/from16 v18, v10

    .line 64
    .line 65
    const/16 v8, 0xb

    .line 66
    .line 67
    sget-object v10, Lva0;->d:Lva0;

    .line 68
    .line 69
    invoke-interface {v1, v0, v8, v10, v2}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lta0;

    .line 74
    .line 75
    or-int/lit16 v7, v7, 0x800

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_2
    move-object/from16 v19, v8

    .line 79
    .line 80
    move/from16 v18, v10

    .line 81
    .line 82
    const/16 v8, 0xa

    .line 83
    .line 84
    sget-object v10, Lva0;->d:Lva0;

    .line 85
    .line 86
    invoke-interface {v1, v0, v8, v10, v3}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lta0;

    .line 91
    .line 92
    or-int/lit16 v7, v7, 0x400

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_3
    move-object/from16 v19, v8

    .line 96
    .line 97
    move/from16 v18, v10

    .line 98
    .line 99
    const/16 v8, 0x9

    .line 100
    .line 101
    sget-object v10, Lva0;->d:Lva0;

    .line 102
    .line 103
    invoke-interface {v1, v0, v8, v10, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lta0;

    .line 108
    .line 109
    or-int/lit16 v7, v7, 0x200

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_4
    move-object/from16 v19, v8

    .line 113
    .line 114
    move/from16 v18, v10

    .line 115
    .line 116
    sget-object v8, Lva0;->d:Lva0;

    .line 117
    .line 118
    const/16 v10, 0x8

    .line 119
    .line 120
    invoke-interface {v1, v0, v10, v8, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lta0;

    .line 125
    .line 126
    or-int/lit16 v7, v7, 0x100

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_5
    move-object/from16 v19, v8

    .line 130
    .line 131
    move/from16 v18, v10

    .line 132
    .line 133
    const/4 v8, 0x7

    .line 134
    sget-object v10, Lva0;->d:Lva0;

    .line 135
    .line 136
    invoke-interface {v1, v0, v8, v10, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    move-object v15, v8

    .line 141
    check-cast v15, Lta0;

    .line 142
    .line 143
    or-int/lit16 v7, v7, 0x80

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_6
    move-object/from16 v19, v8

    .line 147
    .line 148
    move/from16 v18, v10

    .line 149
    .line 150
    const/4 v8, 0x6

    .line 151
    sget-object v10, Lva0;->d:Lva0;

    .line 152
    .line 153
    invoke-interface {v1, v0, v8, v10, v14}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    move-object v14, v8

    .line 158
    check-cast v14, Lta0;

    .line 159
    .line 160
    or-int/lit8 v7, v7, 0x40

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_7
    move-object/from16 v19, v8

    .line 164
    .line 165
    move/from16 v18, v10

    .line 166
    .line 167
    const/4 v8, 0x5

    .line 168
    sget-object v10, Lgc0;->d:Lgc0;

    .line 169
    .line 170
    invoke-interface {v1, v0, v8, v10, v13}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    move-object v13, v8

    .line 175
    check-cast v13, Lfc0;

    .line 176
    .line 177
    or-int/lit8 v7, v7, 0x20

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_8
    move-object/from16 v19, v8

    .line 181
    .line 182
    move/from16 v18, v10

    .line 183
    .line 184
    sget-object v8, Lgc0;->d:Lgc0;

    .line 185
    .line 186
    const/4 v10, 0x4

    .line 187
    invoke-interface {v1, v0, v10, v8, v12}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    move-object v12, v8

    .line 192
    check-cast v12, Lfc0;

    .line 193
    .line 194
    or-int/lit8 v7, v7, 0x10

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :pswitch_9
    move-object/from16 v19, v8

    .line 199
    .line 200
    move/from16 v18, v10

    .line 201
    .line 202
    const/4 v8, 0x3

    .line 203
    sget-object v10, Lgc0;->d:Lgc0;

    .line 204
    .line 205
    invoke-interface {v1, v0, v8, v10, v11}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    move-object v11, v8

    .line 210
    check-cast v11, Lfc0;

    .line 211
    .line 212
    or-int/lit8 v7, v7, 0x8

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :pswitch_a
    move-object/from16 v19, v8

    .line 217
    .line 218
    const/4 v8, 0x2

    .line 219
    invoke-interface {v1, v0, v8}, Lco3;->y(Ltqf;I)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    or-int/lit8 v7, v7, 0x4

    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :pswitch_b
    move-object/from16 v19, v8

    .line 228
    .line 229
    move/from16 v18, v10

    .line 230
    .line 231
    sget-object v8, Lflg;->a:Lflg;

    .line 232
    .line 233
    const/4 v10, 0x1

    .line 234
    invoke-interface {v1, v0, v10, v8, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    move-object v9, v8

    .line 239
    check-cast v9, Ljava/lang/String;

    .line 240
    .line 241
    or-int/lit8 v7, v7, 0x2

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_c
    move-object/from16 v19, v8

    .line 246
    .line 247
    move/from16 v18, v10

    .line 248
    .line 249
    const/4 v10, 0x1

    .line 250
    sget-object v8, Lflg;->a:Lflg;

    .line 251
    .line 252
    move-object/from16 v10, v19

    .line 253
    .line 254
    move-object/from16 v19, v2

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-interface {v1, v0, v2, v8, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    check-cast v8, Ljava/lang/String;

    .line 262
    .line 263
    or-int/lit8 v7, v7, 0x1

    .line 264
    .line 265
    :goto_3
    move/from16 v10, v18

    .line 266
    .line 267
    move-object/from16 v2, v19

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :pswitch_d
    move-object/from16 v19, v2

    .line 272
    .line 273
    move/from16 v18, v10

    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    move-object v10, v8

    .line 277
    move/from16 v17, v2

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_0
    move-object/from16 v19, v2

    .line 281
    .line 282
    move/from16 v18, v10

    .line 283
    .line 284
    move-object v10, v8

    .line 285
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v16, v6

    .line 289
    .line 290
    new-instance v6, Lkkh;

    .line 291
    .line 292
    move-object/from16 v17, v4

    .line 293
    .line 294
    move-object/from16 v20, v5

    .line 295
    .line 296
    move/from16 v10, v18

    .line 297
    .line 298
    move-object/from16 v18, v3

    .line 299
    .line 300
    invoke-direct/range {v6 .. v20}, Lkkh;-><init>(ILjava/lang/String;Ljava/lang/String;ZLfc0;Lfc0;Lfc0;Lta0;Lta0;Lta0;Lta0;Lta0;Lta0;Lta0;)V

    .line 301
    .line 302
    .line 303
    return-object v6

    .line 304
    nop

    .line 305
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
    .locals 7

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
    move-result-object p0

    .line 11
    sget-object v1, Lva0;->d:Lva0;

    .line 12
    .line 13
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/16 v5, 0xd

    .line 26
    .line 27
    new-array v5, v5, [Lrw8;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    aput-object v0, v5, v6

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object p0, v5, v0

    .line 34
    .line 35
    sget-object p0, Lt52;->a:Lt52;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    aput-object p0, v5, v0

    .line 39
    .line 40
    sget-object p0, Lgc0;->d:Lgc0;

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    aput-object p0, v5, v0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    aput-object p0, v5, v0

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    aput-object p0, v5, v0

    .line 50
    .line 51
    const/4 p0, 0x6

    .line 52
    aput-object v1, v5, p0

    .line 53
    .line 54
    const/4 p0, 0x7

    .line 55
    aput-object v2, v5, p0

    .line 56
    .line 57
    const/16 p0, 0x8

    .line 58
    .line 59
    aput-object v3, v5, p0

    .line 60
    .line 61
    const/16 p0, 0x9

    .line 62
    .line 63
    aput-object v4, v5, p0

    .line 64
    .line 65
    const/16 p0, 0xa

    .line 66
    .line 67
    aput-object v1, v5, p0

    .line 68
    .line 69
    const/16 p0, 0xb

    .line 70
    .line 71
    aput-object v1, v5, p0

    .line 72
    .line 73
    const/16 p0, 0xc

    .line 74
    .line 75
    aput-object v1, v5, p0

    .line 76
    .line 77
    return-object v5
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lhkh;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
