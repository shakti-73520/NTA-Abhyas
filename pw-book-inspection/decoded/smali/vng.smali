.class public final synthetic Lvng;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lvng;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvng;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvng;->a:Lvng;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.allbooks.remote.dto.Subject"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "classes"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "createdAt"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "createdBy"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "displayImage"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "displayName"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "exams"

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
    const-string v0, "qbgId"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "status"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "updatedAt"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "updatedBy"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "__v"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lvng;->descriptor:Ltqf;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lyng;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lvng;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lyng;->write$Self$aincertShared_release(Lyng;Leo3;Ltqf;)V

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
    sget-object v0, Lvng;->descriptor:Ltqf;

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
    sget-object v2, Lyng;->m:[Ltd9;

    .line 10
    .line 11
    move-object/from16 v17, v2

    .line 12
    .line 13
    const/16 p0, 0x0

    .line 14
    .line 15
    const/16 p1, 0x0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    :goto_0
    if-eqz v6, :cond_0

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
    move/from16 v18, v6

    .line 45
    .line 46
    const/16 v6, 0xb

    .line 47
    .line 48
    move-object/from16 v19, v7

    .line 49
    .line 50
    sget-object v7, Lse8;->a:Lse8;

    .line 51
    .line 52
    invoke-interface {v1, v0, v6, v7, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Integer;

    .line 57
    .line 58
    or-int/lit16 v8, v8, 0x800

    .line 59
    .line 60
    :goto_1
    move/from16 v6, v18

    .line 61
    .line 62
    move-object/from16 v7, v19

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    move/from16 v18, v6

    .line 66
    .line 67
    move-object/from16 v19, v7

    .line 68
    .line 69
    const/16 v6, 0xa

    .line 70
    .line 71
    sget-object v7, Lflg;->a:Lflg;

    .line 72
    .line 73
    invoke-interface {v1, v0, v6, v7, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    or-int/lit16 v8, v8, 0x400

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    move/from16 v18, v6

    .line 83
    .line 84
    move-object/from16 v19, v7

    .line 85
    .line 86
    const/16 v6, 0x9

    .line 87
    .line 88
    sget-object v7, Lflg;->a:Lflg;

    .line 89
    .line 90
    invoke-interface {v1, v0, v6, v7, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/String;

    .line 95
    .line 96
    or-int/lit16 v8, v8, 0x200

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    move/from16 v18, v6

    .line 100
    .line 101
    move-object/from16 v19, v7

    .line 102
    .line 103
    sget-object v6, Lflg;->a:Lflg;

    .line 104
    .line 105
    const/16 v7, 0x8

    .line 106
    .line 107
    invoke-interface {v1, v0, v7, v6, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Ljava/lang/String;

    .line 112
    .line 113
    or-int/lit16 v8, v8, 0x100

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_4
    move/from16 v18, v6

    .line 117
    .line 118
    move-object/from16 v19, v7

    .line 119
    .line 120
    const/4 v6, 0x7

    .line 121
    sget-object v7, Lflg;->a:Lflg;

    .line 122
    .line 123
    invoke-interface {v1, v0, v6, v7, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    move-object v15, v6

    .line 128
    check-cast v15, Ljava/lang/String;

    .line 129
    .line 130
    or-int/lit16 v8, v8, 0x80

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_5
    move/from16 v18, v6

    .line 134
    .line 135
    move-object/from16 v19, v7

    .line 136
    .line 137
    const/4 v6, 0x6

    .line 138
    sget-object v7, Lflg;->a:Lflg;

    .line 139
    .line 140
    invoke-interface {v1, v0, v6, v7, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    move-object v14, v6

    .line 145
    check-cast v14, Ljava/lang/String;

    .line 146
    .line 147
    or-int/lit8 v8, v8, 0x40

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_6
    move/from16 v18, v6

    .line 151
    .line 152
    move-object/from16 v19, v7

    .line 153
    .line 154
    const/4 v6, 0x5

    .line 155
    aget-object v7, v17, v6

    .line 156
    .line 157
    invoke-interface {v7}, Ltd9;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Lrw8;

    .line 162
    .line 163
    invoke-interface {v1, v0, v6, v7, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    move-object v10, v6

    .line 168
    check-cast v10, Ljava/util/List;

    .line 169
    .line 170
    or-int/lit8 v8, v8, 0x20

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_7
    move/from16 v18, v6

    .line 174
    .line 175
    move-object/from16 v19, v7

    .line 176
    .line 177
    sget-object v6, Lflg;->a:Lflg;

    .line 178
    .line 179
    const/4 v7, 0x4

    .line 180
    invoke-interface {v1, v0, v7, v6, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    move-object v13, v6

    .line 185
    check-cast v13, Ljava/lang/String;

    .line 186
    .line 187
    or-int/lit8 v8, v8, 0x10

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :pswitch_8
    move/from16 v18, v6

    .line 192
    .line 193
    move-object/from16 v19, v7

    .line 194
    .line 195
    const/4 v6, 0x3

    .line 196
    sget-object v7, Lgd5;->a:Lgd5;

    .line 197
    .line 198
    invoke-interface {v1, v0, v6, v7, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    move-object v9, v6

    .line 203
    check-cast v9, Lkd5;

    .line 204
    .line 205
    or-int/lit8 v8, v8, 0x8

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_9
    move/from16 v18, v6

    .line 210
    .line 211
    move-object/from16 v19, v7

    .line 212
    .line 213
    sget-object v6, Lflg;->a:Lflg;

    .line 214
    .line 215
    const/4 v7, 0x2

    .line 216
    invoke-interface {v1, v0, v7, v6, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    move-object v12, v6

    .line 221
    check-cast v12, Ljava/lang/String;

    .line 222
    .line 223
    or-int/lit8 v8, v8, 0x4

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :pswitch_a
    move/from16 v18, v6

    .line 228
    .line 229
    move-object/from16 v19, v7

    .line 230
    .line 231
    sget-object v6, Lflg;->a:Lflg;

    .line 232
    .line 233
    const/4 v7, 0x1

    .line 234
    invoke-interface {v1, v0, v7, v6, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    move-object v11, v6

    .line 239
    check-cast v11, Ljava/lang/String;

    .line 240
    .line 241
    or-int/lit8 v8, v8, 0x2

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_b
    move/from16 v18, v6

    .line 246
    .line 247
    move-object/from16 v19, v7

    .line 248
    .line 249
    const/4 v7, 0x1

    .line 250
    aget-object v6, v17, p1

    .line 251
    .line 252
    invoke-interface {v6}, Ltd9;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Lrw8;

    .line 257
    .line 258
    move-object/from16 v7, v19

    .line 259
    .line 260
    move-object/from16 v19, v2

    .line 261
    .line 262
    move/from16 v2, p1

    .line 263
    .line 264
    invoke-interface {v1, v0, v2, v6, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    move-object v7, v6

    .line 269
    check-cast v7, Ljava/util/List;

    .line 270
    .line 271
    or-int/lit8 v8, v8, 0x1

    .line 272
    .line 273
    move/from16 v6, v18

    .line 274
    .line 275
    :goto_2
    move-object/from16 v2, v19

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :pswitch_c
    move-object/from16 v19, v2

    .line 280
    .line 281
    move/from16 v2, p1

    .line 282
    .line 283
    move/from16 v6, p1

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_0
    move-object/from16 v19, v2

    .line 287
    .line 288
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v20, v10

    .line 292
    .line 293
    move-object/from16 v10, v19

    .line 294
    .line 295
    move-object/from16 v19, v7

    .line 296
    .line 297
    new-instance v7, Lyng;

    .line 298
    .line 299
    move-object/from16 v18, v3

    .line 300
    .line 301
    move-object/from16 v17, v4

    .line 302
    .line 303
    move-object/from16 v16, v5

    .line 304
    .line 305
    invoke-direct/range {v7 .. v20}, Lyng;-><init>(ILkd5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 306
    .line 307
    .line 308
    return-object v7

    .line 309
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lyng;->m:[Ltd9;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object v1, p0, v0

    .line 5
    .line 6
    invoke-interface {v1}, Ltd9;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lrw8;

    .line 11
    .line 12
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lflg;->a:Lflg;

    .line 17
    .line 18
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v5, Lgd5;->a:Lgd5;

    .line 27
    .line 28
    invoke-static {v5}, Lcwa;->L(Lrw8;)Lrw8;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v7, 0x5

    .line 37
    aget-object p0, p0, v7

    .line 38
    .line 39
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lrw8;

    .line 44
    .line 45
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v12, Lse8;->a:Lse8;

    .line 70
    .line 71
    invoke-static {v12}, Lcwa;->L(Lrw8;)Lrw8;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/16 v13, 0xc

    .line 76
    .line 77
    new-array v13, v13, [Lrw8;

    .line 78
    .line 79
    aput-object v1, v13, v0

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    aput-object v3, v13, v0

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    aput-object v4, v13, v0

    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    aput-object v5, v13, v0

    .line 89
    .line 90
    const/4 v0, 0x4

    .line 91
    aput-object v6, v13, v0

    .line 92
    .line 93
    aput-object p0, v13, v7

    .line 94
    .line 95
    const/4 p0, 0x6

    .line 96
    aput-object v8, v13, p0

    .line 97
    .line 98
    const/4 p0, 0x7

    .line 99
    aput-object v9, v13, p0

    .line 100
    .line 101
    const/16 p0, 0x8

    .line 102
    .line 103
    aput-object v10, v13, p0

    .line 104
    .line 105
    const/16 p0, 0x9

    .line 106
    .line 107
    aput-object v11, v13, p0

    .line 108
    .line 109
    const/16 p0, 0xa

    .line 110
    .line 111
    aput-object v2, v13, p0

    .line 112
    .line 113
    const/16 p0, 0xb

    .line 114
    .line 115
    aput-object v12, v13, p0

    .line 116
    .line 117
    return-object v13
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lvng;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
