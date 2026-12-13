.class public final synthetic Li32;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Li32;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li32;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li32;->a:Li32;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.bookpass.data.remote.dto.BookPassSummaryDto"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "bookPassId"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "title"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "subtitle"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "expiryLabel"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "bookCount"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "price"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "originalPrice"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "coverImage"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "expiryDate"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "isExpired"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "isPurchased"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "badgeType"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Li32;->descriptor:Ltqf;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lk32;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Li32;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lk32;->write$Self$aincertShared_release(Lk32;Leo3;Ltqf;)V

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
    .locals 20

    .line 1
    sget-object v0, Li32;->descriptor:Ltqf;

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
    const/4 v5, 0x1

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
    :goto_0
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 28
    .line 29
    .line 30
    move-result v17

    .line 31
    packed-switch v17, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static/range {v17 .. v17}, Lin6;->e(I)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    move/from16 v17, v5

    .line 39
    .line 40
    const/16 v5, 0xb

    .line 41
    .line 42
    move-object/from16 v18, v8

    .line 43
    .line 44
    sget-object v8, Lflg;->a:Lflg;

    .line 45
    .line 46
    invoke-interface {v1, v0, v5, v8, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    or-int/lit16 v7, v7, 0x800

    .line 53
    .line 54
    :goto_1
    move/from16 v5, v17

    .line 55
    .line 56
    move-object/from16 v8, v18

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    move/from16 v17, v5

    .line 60
    .line 61
    move-object/from16 v18, v8

    .line 62
    .line 63
    const/16 v5, 0xa

    .line 64
    .line 65
    sget-object v8, Lt52;->a:Lt52;

    .line 66
    .line 67
    invoke-interface {v1, v0, v5, v8, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/Boolean;

    .line 72
    .line 73
    or-int/lit16 v7, v7, 0x400

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    move/from16 v17, v5

    .line 77
    .line 78
    move-object/from16 v18, v8

    .line 79
    .line 80
    const/16 v5, 0x9

    .line 81
    .line 82
    sget-object v8, Lt52;->a:Lt52;

    .line 83
    .line 84
    invoke-interface {v1, v0, v5, v8, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/Boolean;

    .line 89
    .line 90
    or-int/lit16 v7, v7, 0x200

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_3
    move/from16 v17, v5

    .line 94
    .line 95
    move-object/from16 v18, v8

    .line 96
    .line 97
    sget-object v5, Lflg;->a:Lflg;

    .line 98
    .line 99
    const/16 v8, 0x8

    .line 100
    .line 101
    invoke-interface {v1, v0, v8, v5, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object v6, v5

    .line 106
    check-cast v6, Ljava/lang/String;

    .line 107
    .line 108
    or-int/lit16 v7, v7, 0x100

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_4
    move/from16 v17, v5

    .line 112
    .line 113
    move-object/from16 v18, v8

    .line 114
    .line 115
    const/4 v5, 0x7

    .line 116
    sget-object v8, Ls12;->a:Ls12;

    .line 117
    .line 118
    invoke-interface {v1, v0, v5, v8, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    move-object v15, v5

    .line 123
    check-cast v15, Lu12;

    .line 124
    .line 125
    or-int/lit16 v7, v7, 0x80

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_5
    move/from16 v17, v5

    .line 129
    .line 130
    move-object/from16 v18, v8

    .line 131
    .line 132
    const/4 v5, 0x6

    .line 133
    sget-object v8, Ldg5;->a:Ldg5;

    .line 134
    .line 135
    invoke-interface {v1, v0, v5, v8, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    move-object v14, v5

    .line 140
    check-cast v14, Ljava/lang/Double;

    .line 141
    .line 142
    or-int/lit8 v7, v7, 0x40

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_6
    move/from16 v17, v5

    .line 146
    .line 147
    move-object/from16 v18, v8

    .line 148
    .line 149
    const/4 v5, 0x5

    .line 150
    sget-object v8, Ldg5;->a:Ldg5;

    .line 151
    .line 152
    invoke-interface {v1, v0, v5, v8, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    move-object v13, v5

    .line 157
    check-cast v13, Ljava/lang/Double;

    .line 158
    .line 159
    or-int/lit8 v7, v7, 0x20

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_7
    move/from16 v17, v5

    .line 163
    .line 164
    move-object/from16 v18, v8

    .line 165
    .line 166
    sget-object v5, Lse8;->a:Lse8;

    .line 167
    .line 168
    const/4 v8, 0x4

    .line 169
    invoke-interface {v1, v0, v8, v5, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    move-object v12, v5

    .line 174
    check-cast v12, Ljava/lang/Integer;

    .line 175
    .line 176
    or-int/lit8 v7, v7, 0x10

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_8
    move/from16 v17, v5

    .line 180
    .line 181
    move-object/from16 v18, v8

    .line 182
    .line 183
    const/4 v5, 0x3

    .line 184
    sget-object v8, Lflg;->a:Lflg;

    .line 185
    .line 186
    invoke-interface {v1, v0, v5, v8, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    move-object v11, v5

    .line 191
    check-cast v11, Ljava/lang/String;

    .line 192
    .line 193
    or-int/lit8 v7, v7, 0x8

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :pswitch_9
    move/from16 v17, v5

    .line 198
    .line 199
    move-object/from16 v18, v8

    .line 200
    .line 201
    sget-object v5, Lflg;->a:Lflg;

    .line 202
    .line 203
    const/4 v8, 0x2

    .line 204
    invoke-interface {v1, v0, v8, v5, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    move-object v10, v5

    .line 209
    check-cast v10, Ljava/lang/String;

    .line 210
    .line 211
    or-int/lit8 v7, v7, 0x4

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :pswitch_a
    move/from16 v17, v5

    .line 216
    .line 217
    move-object/from16 v18, v8

    .line 218
    .line 219
    sget-object v5, Lflg;->a:Lflg;

    .line 220
    .line 221
    const/4 v8, 0x1

    .line 222
    invoke-interface {v1, v0, v8, v5, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    move-object v9, v5

    .line 227
    check-cast v9, Ljava/lang/String;

    .line 228
    .line 229
    or-int/lit8 v7, v7, 0x2

    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_b
    move/from16 v17, v5

    .line 234
    .line 235
    move-object/from16 v18, v8

    .line 236
    .line 237
    const/4 v8, 0x1

    .line 238
    sget-object v5, Lflg;->a:Lflg;

    .line 239
    .line 240
    move-object/from16 v19, v2

    .line 241
    .line 242
    move-object/from16 v8, v18

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    invoke-interface {v1, v0, v2, v5, v8}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    move-object v8, v5

    .line 250
    check-cast v8, Ljava/lang/String;

    .line 251
    .line 252
    or-int/lit8 v7, v7, 0x1

    .line 253
    .line 254
    move/from16 v5, v17

    .line 255
    .line 256
    :goto_2
    move-object/from16 v2, v19

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :pswitch_c
    move-object/from16 v19, v2

    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    move v5, v2

    .line 264
    goto :goto_2

    .line 265
    :cond_0
    move-object/from16 v19, v2

    .line 266
    .line 267
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v16, v6

    .line 271
    .line 272
    new-instance v6, Lk32;

    .line 273
    .line 274
    move-object/from16 v18, v3

    .line 275
    .line 276
    move-object/from16 v17, v4

    .line 277
    .line 278
    invoke-direct/range {v6 .. v19}, Lk32;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Lu12;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v6

    .line 282
    nop

    .line 283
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
    .locals 13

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
    sget-object v4, Lse8;->a:Lse8;

    .line 20
    .line 21
    invoke-static {v4}, Lcwa;->L(Lrw8;)Lrw8;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Ldg5;->a:Ldg5;

    .line 26
    .line 27
    invoke-static {v5}, Lcwa;->L(Lrw8;)Lrw8;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v5}, Lcwa;->L(Lrw8;)Lrw8;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    sget-object v7, Ls12;->a:Ls12;

    .line 36
    .line 37
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    sget-object v9, Lt52;->a:Lt52;

    .line 46
    .line 47
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/16 v11, 0xc

    .line 60
    .line 61
    new-array v11, v11, [Lrw8;

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    aput-object v0, v11, v12

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    aput-object v1, v11, v0

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    aput-object v2, v11, v0

    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    aput-object v3, v11, v0

    .line 74
    .line 75
    const/4 v0, 0x4

    .line 76
    aput-object v4, v11, v0

    .line 77
    .line 78
    const/4 v0, 0x5

    .line 79
    aput-object v6, v11, v0

    .line 80
    .line 81
    const/4 v0, 0x6

    .line 82
    aput-object v5, v11, v0

    .line 83
    .line 84
    const/4 v0, 0x7

    .line 85
    aput-object v7, v11, v0

    .line 86
    .line 87
    const/16 v0, 0x8

    .line 88
    .line 89
    aput-object v8, v11, v0

    .line 90
    .line 91
    const/16 v0, 0x9

    .line 92
    .line 93
    aput-object v10, v11, v0

    .line 94
    .line 95
    const/16 v0, 0xa

    .line 96
    .line 97
    aput-object v9, v11, v0

    .line 98
    .line 99
    const/16 v0, 0xb

    .line 100
    .line 101
    aput-object p0, v11, v0

    .line 102
    .line 103
    return-object v11
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Li32;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
