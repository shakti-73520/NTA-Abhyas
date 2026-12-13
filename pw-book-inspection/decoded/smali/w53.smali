.class public final synthetic Lw53;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lw53;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lw53;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw53;->a:Lw53;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.checkout.domain.model.CheckoutArgs"

    .line 11
    .line 12
    const/16 v3, 0x12

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "bookId"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "isCombo"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "comboId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "sourceBookId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "variantType"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "variantId"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "storeSkuId"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "title"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "author"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "image"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "edition"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "listPrice"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "currentPrice"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "shippingCharges"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "couponId"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "couponCode"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "couponDiscountAmount"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "address"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    sput-object v1, Lw53;->descriptor:Ltqf;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ly53;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lw53;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ly53;->write$Self$aincertShared_release(Ly53;Leo3;Ltqf;)V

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
    .locals 31

    .line 1
    sget-object v0, Lw53;->descriptor:Ltqf;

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
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    move v8, v3

    .line 15
    move v10, v8

    .line 16
    move-object v9, v4

    .line 17
    move-object v11, v9

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object v14, v13

    .line 21
    move-object v15, v14

    .line 22
    move-object/from16 v16, v15

    .line 23
    .line 24
    move-object/from16 v17, v16

    .line 25
    .line 26
    move-object/from16 v18, v17

    .line 27
    .line 28
    move-object/from16 v19, v18

    .line 29
    .line 30
    move-object/from16 v26, v19

    .line 31
    .line 32
    move-object/from16 v27, v26

    .line 33
    .line 34
    move-wide/from16 v20, v5

    .line 35
    .line 36
    move-wide/from16 v22, v20

    .line 37
    .line 38
    move-wide/from16 v24, v22

    .line 39
    .line 40
    move-wide/from16 v28, v24

    .line 41
    .line 42
    move v5, v2

    .line 43
    move-object/from16 v6, v27

    .line 44
    .line 45
    :goto_0
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    packed-switch v7, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    invoke-static {v7}, Lin6;->e(I)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :pswitch_0
    const/16 v7, 0x11

    .line 59
    .line 60
    sget-object v4, Lt53;->a:Lt53;

    .line 61
    .line 62
    invoke-interface {v1, v0, v7, v4, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v6, v4

    .line 67
    check-cast v6, Lv53;

    .line 68
    .line 69
    const/high16 v4, 0x20000

    .line 70
    .line 71
    :goto_1
    or-int/2addr v8, v4

    .line 72
    :goto_2
    const/4 v4, 0x0

    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    const/16 v4, 0x10

    .line 75
    .line 76
    invoke-interface {v1, v0, v4}, Lco3;->A(Ltqf;I)D

    .line 77
    .line 78
    .line 79
    move-result-wide v28

    .line 80
    const/high16 v4, 0x10000

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_2
    const/16 v4, 0xf

    .line 84
    .line 85
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v27

    .line 89
    const v4, 0x8000

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_3
    const/16 v4, 0xe

    .line 94
    .line 95
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v26

    .line 99
    or-int/lit16 v8, v8, 0x4000

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :pswitch_4
    const/16 v4, 0xd

    .line 103
    .line 104
    invoke-interface {v1, v0, v4}, Lco3;->A(Ltqf;I)D

    .line 105
    .line 106
    .line 107
    move-result-wide v24

    .line 108
    or-int/lit16 v8, v8, 0x2000

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :pswitch_5
    const/16 v4, 0xc

    .line 112
    .line 113
    invoke-interface {v1, v0, v4}, Lco3;->A(Ltqf;I)D

    .line 114
    .line 115
    .line 116
    move-result-wide v22

    .line 117
    or-int/lit16 v8, v8, 0x1000

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :pswitch_6
    const/16 v4, 0xb

    .line 121
    .line 122
    invoke-interface {v1, v0, v4}, Lco3;->A(Ltqf;I)D

    .line 123
    .line 124
    .line 125
    move-result-wide v20

    .line 126
    or-int/lit16 v8, v8, 0x800

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :pswitch_7
    const/16 v4, 0xa

    .line 130
    .line 131
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v19

    .line 135
    or-int/lit16 v8, v8, 0x400

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :pswitch_8
    const/16 v4, 0x9

    .line 139
    .line 140
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v18

    .line 144
    or-int/lit16 v8, v8, 0x200

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :pswitch_9
    const/16 v4, 0x8

    .line 148
    .line 149
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    or-int/lit16 v8, v8, 0x100

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :pswitch_a
    const/4 v4, 0x7

    .line 157
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    or-int/lit16 v8, v8, 0x80

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :pswitch_b
    const/4 v4, 0x6

    .line 165
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    or-int/lit8 v8, v8, 0x40

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :pswitch_c
    const/4 v4, 0x5

    .line 173
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    or-int/lit8 v8, v8, 0x20

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :pswitch_d
    const/4 v4, 0x4

    .line 181
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    or-int/lit8 v8, v8, 0x10

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_e
    const/4 v4, 0x3

    .line 189
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    or-int/lit8 v8, v8, 0x8

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :pswitch_f
    const/4 v4, 0x2

    .line 197
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    or-int/lit8 v8, v8, 0x4

    .line 202
    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :pswitch_10
    invoke-interface {v1, v0, v2}, Lco3;->y(Ltqf;I)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    or-int/lit8 v8, v8, 0x2

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :pswitch_11
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    or-int/lit8 v8, v8, 0x1

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :pswitch_12
    move v5, v3

    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 225
    .line 226
    .line 227
    new-instance v7, Ly53;

    .line 228
    .line 229
    move-object/from16 v30, v6

    .line 230
    .line 231
    invoke-direct/range {v7 .. v30}, Ly53;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDLjava/lang/String;Ljava/lang/String;DLv53;)V

    .line 232
    .line 233
    .line 234
    return-object v7

    .line 235
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
    .locals 4

    .line 1
    sget-object p0, Lt53;->a:Lt53;

    .line 2
    .line 3
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x12

    .line 8
    .line 9
    new-array v0, v0, [Lrw8;

    .line 10
    .line 11
    sget-object v1, Lflg;->a:Lflg;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    sget-object v2, Lt52;->a:Lt52;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    const/16 v2, 0x9

    .line 44
    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    const/16 v2, 0xa

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v2, Ldg5;->a:Ldg5;

    .line 52
    .line 53
    const/16 v3, 0xb

    .line 54
    .line 55
    aput-object v2, v0, v3

    .line 56
    .line 57
    const/16 v3, 0xc

    .line 58
    .line 59
    aput-object v2, v0, v3

    .line 60
    .line 61
    const/16 v3, 0xd

    .line 62
    .line 63
    aput-object v2, v0, v3

    .line 64
    .line 65
    const/16 v3, 0xe

    .line 66
    .line 67
    aput-object v1, v0, v3

    .line 68
    .line 69
    const/16 v3, 0xf

    .line 70
    .line 71
    aput-object v1, v0, v3

    .line 72
    .line 73
    const/16 v1, 0x10

    .line 74
    .line 75
    aput-object v2, v0, v1

    .line 76
    .line 77
    const/16 v1, 0x11

    .line 78
    .line 79
    aput-object p0, v0, v1

    .line 80
    .line 81
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lw53;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
