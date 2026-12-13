.class public final synthetic Lh3c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lh3c;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh3c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh3c;->a:Lh3c;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.payment.data.remote.dto.OrderDetailDto"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "orderId"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "display"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "description"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "sectionId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "isEZPayEnabled"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "title"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "status"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "isSubsequentPayment"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "paidAmount"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "paymentSource"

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
    const-string v0, "pwCashRedeemed"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "pwCashEarned"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lh3c;->descriptor:Ltqf;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lj3c;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lh3c;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lj3c;->write$Self$aincertShared_release(Lj3c;Leo3;Ltqf;)V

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
    sget-object v0, Lh3c;->descriptor:Ltqf;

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
    move/from16 v18, v9

    .line 41
    .line 42
    const/16 v9, 0xc

    .line 43
    .line 44
    move/from16 v19, v12

    .line 45
    .line 46
    sget-object v12, Ldg5;->a:Ldg5;

    .line 47
    .line 48
    invoke-interface {v1, v0, v9, v12, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/Double;

    .line 53
    .line 54
    or-int/lit16 v7, v7, 0x1000

    .line 55
    .line 56
    :goto_1
    move/from16 v9, v18

    .line 57
    .line 58
    :goto_2
    move/from16 v12, v19

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    move/from16 v18, v9

    .line 62
    .line 63
    move/from16 v19, v12

    .line 64
    .line 65
    const/16 v9, 0xb

    .line 66
    .line 67
    sget-object v12, Ldg5;->a:Ldg5;

    .line 68
    .line 69
    invoke-interface {v1, v0, v9, v12, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Double;

    .line 74
    .line 75
    or-int/lit16 v7, v7, 0x800

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_2
    move/from16 v18, v9

    .line 79
    .line 80
    move/from16 v19, v12

    .line 81
    .line 82
    const/16 v9, 0xa

    .line 83
    .line 84
    sget-object v12, Lflg;->a:Lflg;

    .line 85
    .line 86
    invoke-interface {v1, v0, v9, v12, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    or-int/lit16 v7, v7, 0x400

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_3
    move/from16 v18, v9

    .line 96
    .line 97
    move/from16 v19, v12

    .line 98
    .line 99
    const/16 v9, 0x9

    .line 100
    .line 101
    sget-object v12, Lflg;->a:Lflg;

    .line 102
    .line 103
    invoke-interface {v1, v0, v9, v12, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/String;

    .line 108
    .line 109
    or-int/lit16 v7, v7, 0x200

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_4
    move/from16 v18, v9

    .line 113
    .line 114
    move/from16 v19, v12

    .line 115
    .line 116
    sget-object v9, Ldg5;->a:Ldg5;

    .line 117
    .line 118
    const/16 v12, 0x8

    .line 119
    .line 120
    invoke-interface {v1, v0, v12, v9, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Ljava/lang/Double;

    .line 125
    .line 126
    or-int/lit16 v7, v7, 0x100

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_5
    move/from16 v18, v9

    .line 130
    .line 131
    move/from16 v19, v12

    .line 132
    .line 133
    const/4 v9, 0x7

    .line 134
    invoke-interface {v1, v0, v9}, Lco3;->y(Ltqf;I)Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    or-int/lit16 v7, v7, 0x80

    .line 139
    .line 140
    :goto_3
    move/from16 v9, v18

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_6
    move/from16 v18, v9

    .line 144
    .line 145
    move/from16 v19, v12

    .line 146
    .line 147
    const/4 v9, 0x6

    .line 148
    sget-object v12, Lflg;->a:Lflg;

    .line 149
    .line 150
    invoke-interface {v1, v0, v9, v12, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    move-object v14, v9

    .line 155
    check-cast v14, Ljava/lang/String;

    .line 156
    .line 157
    or-int/lit8 v7, v7, 0x40

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_7
    move/from16 v18, v9

    .line 161
    .line 162
    move/from16 v19, v12

    .line 163
    .line 164
    const/4 v9, 0x5

    .line 165
    sget-object v12, Lflg;->a:Lflg;

    .line 166
    .line 167
    invoke-interface {v1, v0, v9, v12, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    move-object v13, v9

    .line 172
    check-cast v13, Ljava/lang/String;

    .line 173
    .line 174
    or-int/lit8 v7, v7, 0x20

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_8
    move/from16 v18, v9

    .line 178
    .line 179
    const/4 v9, 0x4

    .line 180
    invoke-interface {v1, v0, v9}, Lco3;->y(Ltqf;I)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    or-int/lit8 v7, v7, 0x10

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :pswitch_9
    move/from16 v18, v9

    .line 188
    .line 189
    move/from16 v19, v12

    .line 190
    .line 191
    const/4 v9, 0x3

    .line 192
    sget-object v12, Lse8;->a:Lse8;

    .line 193
    .line 194
    invoke-interface {v1, v0, v9, v12, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    move-object v11, v9

    .line 199
    check-cast v11, Ljava/lang/Integer;

    .line 200
    .line 201
    or-int/lit8 v7, v7, 0x8

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_a
    move/from16 v18, v9

    .line 206
    .line 207
    move/from16 v19, v12

    .line 208
    .line 209
    sget-object v9, Lflg;->a:Lflg;

    .line 210
    .line 211
    const/4 v12, 0x2

    .line 212
    invoke-interface {v1, v0, v12, v9, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    move-object v10, v9

    .line 217
    check-cast v10, Ljava/lang/String;

    .line 218
    .line 219
    or-int/lit8 v7, v7, 0x4

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :pswitch_b
    move/from16 v19, v12

    .line 224
    .line 225
    const/4 v9, 0x1

    .line 226
    invoke-interface {v1, v0, v9}, Lco3;->y(Ltqf;I)Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    or-int/lit8 v7, v7, 0x2

    .line 231
    .line 232
    move v9, v12

    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :pswitch_c
    move/from16 v18, v9

    .line 236
    .line 237
    move/from16 v19, v12

    .line 238
    .line 239
    const/4 v9, 0x1

    .line 240
    sget-object v12, Lflg;->a:Lflg;

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    invoke-interface {v1, v0, v9, v12, v8}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    check-cast v8, Ljava/lang/String;

    .line 248
    .line 249
    or-int/lit8 v7, v7, 0x1

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :pswitch_d
    move/from16 v18, v9

    .line 254
    .line 255
    move/from16 v19, v12

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    move/from16 v17, v9

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_0
    move/from16 v18, v9

    .line 262
    .line 263
    move/from16 v19, v12

    .line 264
    .line 265
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v16, v6

    .line 269
    .line 270
    new-instance v6, Lj3c;

    .line 271
    .line 272
    move-object/from16 v17, v4

    .line 273
    .line 274
    move-object/from16 v20, v5

    .line 275
    .line 276
    move-object/from16 v19, v2

    .line 277
    .line 278
    move-object/from16 v18, v3

    .line 279
    .line 280
    invoke-direct/range {v6 .. v20}, Lj3c;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 281
    .line 282
    .line 283
    return-object v6

    .line 284
    nop

    .line 285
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
    .locals 11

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
    sget-object v2, Lse8;->a:Lse8;

    .line 12
    .line 13
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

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
    move-result-object p0

    .line 39
    invoke-static {v5}, Lcwa;->L(Lrw8;)Lrw8;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-static {v5}, Lcwa;->L(Lrw8;)Lrw8;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/16 v9, 0xd

    .line 48
    .line 49
    new-array v9, v9, [Lrw8;

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    aput-object v0, v9, v10

    .line 53
    .line 54
    sget-object v0, Lt52;->a:Lt52;

    .line 55
    .line 56
    const/4 v10, 0x1

    .line 57
    aput-object v0, v9, v10

    .line 58
    .line 59
    const/4 v10, 0x2

    .line 60
    aput-object v1, v9, v10

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    aput-object v2, v9, v1

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    aput-object v0, v9, v1

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    aput-object v3, v9, v1

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    aput-object v4, v9, v1

    .line 73
    .line 74
    const/4 v1, 0x7

    .line 75
    aput-object v0, v9, v1

    .line 76
    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    aput-object v6, v9, v0

    .line 80
    .line 81
    const/16 v0, 0x9

    .line 82
    .line 83
    aput-object v7, v9, v0

    .line 84
    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    aput-object p0, v9, v0

    .line 88
    .line 89
    const/16 p0, 0xb

    .line 90
    .line 91
    aput-object v8, v9, p0

    .line 92
    .line 93
    const/16 p0, 0xc

    .line 94
    .line 95
    aput-object v5, v9, p0

    .line 96
    .line 97
    return-object v9
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lh3c;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
