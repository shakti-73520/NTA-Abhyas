.class public final synthetic Lend;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lend;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lend;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lend;->a:Lend;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.digitalbook.data.remote.dto.PurchasedBookSubjectDto"

    .line 11
    .line 12
    const/16 v3, 0xc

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
    const-string v0, "displayName"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "qbgId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "status"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "classes"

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
    const-string v0, "displayImage"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "createdAt"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "updatedAt"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "createdBy"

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
    sput-object v1, Lend;->descriptor:Ltqf;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lgnd;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lend;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lgnd;->write$Self$aincertShared_release(Lgnd;Leo3;Ltqf;)V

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
    sget-object v0, Lend;->descriptor:Ltqf;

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
    sget-object v2, Lgnd;->m:[Ltd9;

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
    const/4 v6, 0x1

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
    :goto_0
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 32
    .line 33
    .line 34
    move-result v18

    .line 35
    packed-switch v18, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static/range {v18 .. v18}, Lin6;->e(I)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move/from16 v18, v6

    .line 43
    .line 44
    const/16 v6, 0xb

    .line 45
    .line 46
    move-object/from16 v19, v9

    .line 47
    .line 48
    sget-object v9, Lse8;->a:Lse8;

    .line 49
    .line 50
    invoke-interface {v1, v0, v6, v9, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Integer;

    .line 55
    .line 56
    or-int/lit16 v8, v8, 0x800

    .line 57
    .line 58
    :goto_1
    move/from16 v6, v18

    .line 59
    .line 60
    move-object/from16 v9, v19

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    move/from16 v18, v6

    .line 64
    .line 65
    move-object/from16 v19, v9

    .line 66
    .line 67
    const/16 v6, 0xa

    .line 68
    .line 69
    sget-object v9, Lflg;->a:Lflg;

    .line 70
    .line 71
    invoke-interface {v1, v0, v6, v9, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    or-int/lit16 v8, v8, 0x400

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_2
    move/from16 v18, v6

    .line 81
    .line 82
    move-object/from16 v19, v9

    .line 83
    .line 84
    const/16 v6, 0x9

    .line 85
    .line 86
    sget-object v9, Lflg;->a:Lflg;

    .line 87
    .line 88
    invoke-interface {v1, v0, v6, v9, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    or-int/lit16 v8, v8, 0x200

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_3
    move/from16 v18, v6

    .line 98
    .line 99
    move-object/from16 v19, v9

    .line 100
    .line 101
    sget-object v6, Lflg;->a:Lflg;

    .line 102
    .line 103
    const/16 v9, 0x8

    .line 104
    .line 105
    invoke-interface {v1, v0, v9, v6, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Ljava/lang/String;

    .line 110
    .line 111
    or-int/lit16 v8, v8, 0x100

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_4
    move/from16 v18, v6

    .line 115
    .line 116
    move-object/from16 v19, v9

    .line 117
    .line 118
    const/4 v6, 0x7

    .line 119
    sget-object v9, Lflg;->a:Lflg;

    .line 120
    .line 121
    invoke-interface {v1, v0, v6, v9, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    move-object v7, v6

    .line 126
    check-cast v7, Ljava/lang/String;

    .line 127
    .line 128
    or-int/lit16 v8, v8, 0x80

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_5
    move/from16 v18, v6

    .line 132
    .line 133
    move-object/from16 v19, v9

    .line 134
    .line 135
    const/4 v6, 0x6

    .line 136
    sget-object v9, Lumd;->a:Lumd;

    .line 137
    .line 138
    invoke-interface {v1, v0, v6, v9, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    move-object v15, v6

    .line 143
    check-cast v15, Lwmd;

    .line 144
    .line 145
    or-int/lit8 v8, v8, 0x40

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_6
    move/from16 v18, v6

    .line 149
    .line 150
    move-object/from16 v19, v9

    .line 151
    .line 152
    const/4 v6, 0x5

    .line 153
    aget-object v9, v17, v6

    .line 154
    .line 155
    invoke-interface {v9}, Ltd9;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Lrw8;

    .line 160
    .line 161
    invoke-interface {v1, v0, v6, v9, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    move-object v14, v6

    .line 166
    check-cast v14, Ljava/util/List;

    .line 167
    .line 168
    or-int/lit8 v8, v8, 0x20

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_7
    move/from16 v18, v6

    .line 172
    .line 173
    move-object/from16 v19, v9

    .line 174
    .line 175
    const/4 v6, 0x4

    .line 176
    aget-object v9, v17, v6

    .line 177
    .line 178
    invoke-interface {v9}, Ltd9;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Lrw8;

    .line 183
    .line 184
    invoke-interface {v1, v0, v6, v9, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    move-object v13, v6

    .line 189
    check-cast v13, Ljava/util/List;

    .line 190
    .line 191
    or-int/lit8 v8, v8, 0x10

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :pswitch_8
    move/from16 v18, v6

    .line 196
    .line 197
    move-object/from16 v19, v9

    .line 198
    .line 199
    const/4 v6, 0x3

    .line 200
    sget-object v9, Lflg;->a:Lflg;

    .line 201
    .line 202
    invoke-interface {v1, v0, v6, v9, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    move-object v12, v6

    .line 207
    check-cast v12, Ljava/lang/String;

    .line 208
    .line 209
    or-int/lit8 v8, v8, 0x8

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_9
    move/from16 v18, v6

    .line 214
    .line 215
    move-object/from16 v19, v9

    .line 216
    .line 217
    sget-object v6, Lflg;->a:Lflg;

    .line 218
    .line 219
    const/4 v9, 0x2

    .line 220
    invoke-interface {v1, v0, v9, v6, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    move-object v11, v6

    .line 225
    check-cast v11, Ljava/lang/String;

    .line 226
    .line 227
    or-int/lit8 v8, v8, 0x4

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :pswitch_a
    move/from16 v18, v6

    .line 232
    .line 233
    move-object/from16 v19, v9

    .line 234
    .line 235
    sget-object v6, Lflg;->a:Lflg;

    .line 236
    .line 237
    const/4 v9, 0x1

    .line 238
    invoke-interface {v1, v0, v9, v6, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    move-object v10, v6

    .line 243
    check-cast v10, Ljava/lang/String;

    .line 244
    .line 245
    or-int/lit8 v8, v8, 0x2

    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :pswitch_b
    move/from16 v18, v6

    .line 250
    .line 251
    move-object/from16 v19, v9

    .line 252
    .line 253
    const/4 v9, 0x1

    .line 254
    sget-object v6, Lflg;->a:Lflg;

    .line 255
    .line 256
    move-object/from16 v20, v2

    .line 257
    .line 258
    move-object/from16 v9, v19

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    invoke-interface {v1, v0, v2, v6, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    move-object v9, v6

    .line 266
    check-cast v9, Ljava/lang/String;

    .line 267
    .line 268
    or-int/lit8 v8, v8, 0x1

    .line 269
    .line 270
    move/from16 v6, v18

    .line 271
    .line 272
    :goto_2
    move-object/from16 v2, v20

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :pswitch_c
    move-object/from16 v20, v2

    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    move v6, v2

    .line 280
    goto :goto_2

    .line 281
    :cond_0
    move-object/from16 v20, v2

    .line 282
    .line 283
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v16, v7

    .line 287
    .line 288
    new-instance v7, Lgnd;

    .line 289
    .line 290
    move-object/from16 v19, v3

    .line 291
    .line 292
    move-object/from16 v18, v4

    .line 293
    .line 294
    move-object/from16 v17, v5

    .line 295
    .line 296
    invoke-direct/range {v7 .. v20}, Lgnd;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lwmd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 297
    .line 298
    .line 299
    return-object v7

    .line 300
    nop

    .line 301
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
    .locals 15

    .line 1
    sget-object p0, Lgnd;->m:[Ltd9;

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
    const/4 v5, 0x4

    .line 22
    aget-object v6, p0, v5

    .line 23
    .line 24
    invoke-interface {v6}, Ltd9;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lrw8;

    .line 29
    .line 30
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 v7, 0x5

    .line 35
    aget-object p0, p0, v7

    .line 36
    .line 37
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lrw8;

    .line 42
    .line 43
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object v8, Lumd;->a:Lumd;

    .line 48
    .line 49
    invoke-static {v8}, Lcwa;->L(Lrw8;)Lrw8;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 66
    .line 67
    .line 68
    move-result-object v0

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
    const/4 v14, 0x0

    .line 80
    aput-object v1, v13, v14

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    aput-object v2, v13, v1

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    aput-object v3, v13, v1

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    aput-object v4, v13, v1

    .line 90
    .line 91
    aput-object v6, v13, v5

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
    aput-object v0, v13, p0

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
    sget-object p0, Lend;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
