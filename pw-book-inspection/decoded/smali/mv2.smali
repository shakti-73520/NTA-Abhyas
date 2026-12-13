.class public final synthetic Lmv2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lmv2;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmv2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmv2;->a:Lmv2;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.explore.data.remote.dto.CategoryItemDto"

    .line 11
    .line 12
    const/16 v3, 0xb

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
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "categories"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "icon1"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "icon2"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "displayOrder"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "type"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "isActive"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "createdAt"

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
    const-string v0, "__v"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lmv2;->descriptor:Ltqf;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lov2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lmv2;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lov2;->write$Self$aincertShared_release(Lov2;Leo3;Ltqf;)V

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
    sget-object v0, Lmv2;->descriptor:Ltqf;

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
    sget-object v2, Lov2;->l:[Ltd9;

    .line 10
    .line 11
    const/16 p0, 0x0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    :goto_0
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 29
    .line 30
    .line 31
    move-result v17

    .line 32
    packed-switch v17, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static/range {v17 .. v17}, Lin6;->e(I)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    move-object/from16 v17, v2

    .line 40
    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    move/from16 v18, v6

    .line 44
    .line 45
    sget-object v6, Lse8;->a:Lse8;

    .line 46
    .line 47
    invoke-interface {v1, v0, v2, v6, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, Ljava/lang/Integer;

    .line 53
    .line 54
    or-int/lit16 v8, v8, 0x400

    .line 55
    .line 56
    :goto_1
    move-object/from16 v2, v17

    .line 57
    .line 58
    move/from16 v6, v18

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    move-object/from16 v17, v2

    .line 62
    .line 63
    move/from16 v18, v6

    .line 64
    .line 65
    const/16 v2, 0x9

    .line 66
    .line 67
    sget-object v6, Lflg;->a:Lflg;

    .line 68
    .line 69
    invoke-interface {v1, v0, v2, v6, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v4, v2

    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    or-int/lit16 v8, v8, 0x200

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_2
    move-object/from16 v17, v2

    .line 80
    .line 81
    move/from16 v18, v6

    .line 82
    .line 83
    sget-object v2, Lflg;->a:Lflg;

    .line 84
    .line 85
    const/16 v6, 0x8

    .line 86
    .line 87
    invoke-interface {v1, v0, v6, v2, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v5, v2

    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    or-int/lit16 v8, v8, 0x100

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_3
    move-object/from16 v17, v2

    .line 98
    .line 99
    move/from16 v18, v6

    .line 100
    .line 101
    const/4 v2, 0x7

    .line 102
    sget-object v6, Lt52;->a:Lt52;

    .line 103
    .line 104
    invoke-interface {v1, v0, v2, v6, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v7, v2

    .line 109
    check-cast v7, Ljava/lang/Boolean;

    .line 110
    .line 111
    or-int/lit16 v8, v8, 0x80

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_4
    move-object/from16 v17, v2

    .line 115
    .line 116
    move/from16 v18, v6

    .line 117
    .line 118
    const/4 v2, 0x6

    .line 119
    sget-object v6, Lflg;->a:Lflg;

    .line 120
    .line 121
    invoke-interface {v1, v0, v2, v6, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v15, v2

    .line 126
    check-cast v15, Ljava/lang/String;

    .line 127
    .line 128
    or-int/lit8 v8, v8, 0x40

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_5
    move-object/from16 v17, v2

    .line 132
    .line 133
    move/from16 v18, v6

    .line 134
    .line 135
    const/4 v2, 0x5

    .line 136
    sget-object v6, Lse8;->a:Lse8;

    .line 137
    .line 138
    invoke-interface {v1, v0, v2, v6, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v14, v2

    .line 143
    check-cast v14, Ljava/lang/Integer;

    .line 144
    .line 145
    or-int/lit8 v8, v8, 0x20

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_6
    move-object/from16 v17, v2

    .line 149
    .line 150
    move/from16 v18, v6

    .line 151
    .line 152
    sget-object v2, Lflg;->a:Lflg;

    .line 153
    .line 154
    const/4 v6, 0x4

    .line 155
    invoke-interface {v1, v0, v6, v2, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object v13, v2

    .line 160
    check-cast v13, Ljava/lang/String;

    .line 161
    .line 162
    or-int/lit8 v8, v8, 0x10

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_7
    move-object/from16 v17, v2

    .line 166
    .line 167
    move/from16 v18, v6

    .line 168
    .line 169
    const/4 v2, 0x3

    .line 170
    sget-object v6, Lflg;->a:Lflg;

    .line 171
    .line 172
    invoke-interface {v1, v0, v2, v6, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move-object v12, v2

    .line 177
    check-cast v12, Ljava/lang/String;

    .line 178
    .line 179
    or-int/lit8 v8, v8, 0x8

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_8
    move-object/from16 v17, v2

    .line 183
    .line 184
    move/from16 v18, v6

    .line 185
    .line 186
    const/4 v2, 0x2

    .line 187
    aget-object v6, v17, v2

    .line 188
    .line 189
    invoke-interface {v6}, Ltd9;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Lrw8;

    .line 194
    .line 195
    invoke-interface {v1, v0, v2, v6, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object v11, v2

    .line 200
    check-cast v11, Ljava/util/List;

    .line 201
    .line 202
    or-int/lit8 v8, v8, 0x4

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :pswitch_9
    move-object/from16 v17, v2

    .line 207
    .line 208
    move/from16 v18, v6

    .line 209
    .line 210
    sget-object v2, Lflg;->a:Lflg;

    .line 211
    .line 212
    const/4 v6, 0x1

    .line 213
    invoke-interface {v1, v0, v6, v2, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-object v10, v2

    .line 218
    check-cast v10, Ljava/lang/String;

    .line 219
    .line 220
    or-int/lit8 v8, v8, 0x2

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :pswitch_a
    move-object/from16 v17, v2

    .line 225
    .line 226
    move/from16 v18, v6

    .line 227
    .line 228
    const/4 v6, 0x1

    .line 229
    sget-object v2, Lflg;->a:Lflg;

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    invoke-interface {v1, v0, v6, v2, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    move-object v9, v2

    .line 237
    check-cast v9, Ljava/lang/String;

    .line 238
    .line 239
    or-int/lit8 v8, v8, 0x1

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :pswitch_b
    const/4 v6, 0x0

    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v16, v7

    .line 250
    .line 251
    new-instance v7, Lov2;

    .line 252
    .line 253
    move-object/from16 v19, v3

    .line 254
    .line 255
    move-object/from16 v18, v4

    .line 256
    .line 257
    move-object/from16 v17, v5

    .line 258
    .line 259
    invoke-direct/range {v7 .. v19}, Lov2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 260
    .line 261
    .line 262
    return-object v7

    .line 263
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lov2;->l:[Ltd9;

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
    const/4 v3, 0x2

    .line 14
    aget-object p0, p0, v3

    .line 15
    .line 16
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lrw8;

    .line 21
    .line 22
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    sget-object v6, Lse8;->a:Lse8;

    .line 35
    .line 36
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    sget-object v9, Lt52;->a:Lt52;

    .line 45
    .line 46
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/16 v11, 0xb

    .line 63
    .line 64
    new-array v11, v11, [Lrw8;

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    aput-object v1, v11, v12

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    aput-object v2, v11, v1

    .line 71
    .line 72
    aput-object p0, v11, v3

    .line 73
    .line 74
    const/4 p0, 0x3

    .line 75
    aput-object v4, v11, p0

    .line 76
    .line 77
    const/4 p0, 0x4

    .line 78
    aput-object v5, v11, p0

    .line 79
    .line 80
    const/4 p0, 0x5

    .line 81
    aput-object v7, v11, p0

    .line 82
    .line 83
    const/4 p0, 0x6

    .line 84
    aput-object v8, v11, p0

    .line 85
    .line 86
    const/4 p0, 0x7

    .line 87
    aput-object v9, v11, p0

    .line 88
    .line 89
    const/16 p0, 0x8

    .line 90
    .line 91
    aput-object v10, v11, p0

    .line 92
    .line 93
    const/16 p0, 0x9

    .line 94
    .line 95
    aput-object v0, v11, p0

    .line 96
    .line 97
    const/16 p0, 0xa

    .line 98
    .line 99
    aput-object v6, v11, p0

    .line 100
    .line 101
    return-object v11
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lmv2;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
