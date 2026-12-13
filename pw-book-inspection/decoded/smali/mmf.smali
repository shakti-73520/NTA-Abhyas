.class public final synthetic Lmmf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lmmf;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmmf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmmf;->a:Lmmf;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.selectvariant.domain.model.SelectVariantArgs"

    .line 11
    .line 12
    const/16 v3, 0xf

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
    const-string v0, "comboBooks"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "comboBookCovers"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "sourceBookId"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "edition"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "bookTitle"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "buyNowSource"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "buyNowCtaText"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "preselectPurchaseId"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "couponAutoApply"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "autoStartPayment"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "passRecommendation"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "passUpsellAction"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lmmf;->descriptor:Ltqf;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lomf;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lmmf;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lomf;->write$Self$aincertShared_release(Lomf;Leo3;Ltqf;)V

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
    .locals 24

    .line 1
    sget-object v0, Lmmf;->descriptor:Ltqf;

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
    sget-object v2, Lomf;->p:[Ltd9;

    .line 10
    .line 11
    const/16 p0, 0x0

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    const/16 v23, 0x0

    .line 35
    .line 36
    :goto_0
    if-eqz v6, :cond_0

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 39
    .line 40
    .line 41
    move-result v20

    .line 42
    packed-switch v20, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    invoke-static/range {v20 .. v20}, Lin6;->e(I)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_0
    const/16 v4, 0xe

    .line 50
    .line 51
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v23

    .line 55
    or-int/lit16 v8, v8, 0x4000

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/16 v4, 0xd

    .line 59
    .line 60
    sget-object v3, Lokc;->a:Lokc;

    .line 61
    .line 62
    invoke-interface {v1, v0, v4, v3, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v5, v3

    .line 67
    check-cast v5, Lqkc;

    .line 68
    .line 69
    or-int/lit16 v8, v8, 0x2000

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_2
    const/16 v3, 0xc

    .line 73
    .line 74
    invoke-interface {v1, v0, v3}, Lco3;->y(Ltqf;I)Z

    .line 75
    .line 76
    .line 77
    move-result v21

    .line 78
    or-int/lit16 v8, v8, 0x1000

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_3
    const/16 v3, 0xb

    .line 82
    .line 83
    sget-object v4, Lo84;->a:Lo84;

    .line 84
    .line 85
    invoke-interface {v1, v0, v3, v4, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object v7, v3

    .line 90
    check-cast v7, Lq84;

    .line 91
    .line 92
    or-int/lit16 v8, v8, 0x800

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_4
    const/16 v3, 0xa

    .line 96
    .line 97
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v19

    .line 101
    or-int/lit16 v8, v8, 0x400

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_5
    const/16 v3, 0x9

    .line 105
    .line 106
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v18

    .line 110
    or-int/lit16 v8, v8, 0x200

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_6
    const/16 v3, 0x8

    .line 114
    .line 115
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    or-int/lit16 v8, v8, 0x100

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_7
    const/4 v3, 0x7

    .line 123
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    or-int/lit16 v8, v8, 0x80

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_8
    const/4 v3, 0x6

    .line 131
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    or-int/lit8 v8, v8, 0x40

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_9
    const/4 v3, 0x5

    .line 139
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    or-int/lit8 v8, v8, 0x20

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_a
    const/4 v3, 0x4

    .line 147
    aget-object v4, v2, v3

    .line 148
    .line 149
    invoke-interface {v4}, Ltd9;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lrw8;

    .line 154
    .line 155
    invoke-interface {v1, v0, v3, v4, v13}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    move-object v13, v3

    .line 160
    check-cast v13, Ljava/util/List;

    .line 161
    .line 162
    or-int/lit8 v8, v8, 0x10

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :pswitch_b
    const/4 v3, 0x3

    .line 167
    aget-object v4, v2, v3

    .line 168
    .line 169
    invoke-interface {v4}, Ltd9;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lrw8;

    .line 174
    .line 175
    invoke-interface {v1, v0, v3, v4, v12}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    move-object v12, v3

    .line 180
    check-cast v12, Ljava/util/List;

    .line 181
    .line 182
    or-int/lit8 v8, v8, 0x8

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_c
    const/4 v3, 0x2

    .line 187
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    or-int/lit8 v8, v8, 0x4

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :pswitch_d
    const/4 v3, 0x1

    .line 196
    invoke-interface {v1, v0, v3}, Lco3;->y(Ltqf;I)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    or-int/lit8 v8, v8, 0x2

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :pswitch_e
    const/4 v3, 0x1

    .line 205
    const/4 v4, 0x0

    .line 206
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    or-int/lit8 v8, v8, 0x1

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :pswitch_f
    const/4 v3, 0x1

    .line 215
    const/4 v4, 0x0

    .line 216
    move v6, v4

    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v20, v7

    .line 223
    .line 224
    new-instance v7, Lomf;

    .line 225
    .line 226
    move-object/from16 v22, v5

    .line 227
    .line 228
    invoke-direct/range {v7 .. v23}, Lomf;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZLqkc;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-object v7

    .line 232
    nop

    .line 233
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
    .locals 5

    .line 1
    sget-object p0, Lomf;->p:[Ltd9;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    new-array v0, v0, [Lrw8;

    .line 6
    .line 7
    sget-object v1, Lflg;->a:Lflg;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v2, Lt52;->a:Lt52;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v1, v0, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aget-object v4, p0, v3

    .line 22
    .line 23
    invoke-interface {v4}, Ltd9;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    aget-object p0, p0, v3

    .line 31
    .line 32
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    aput-object p0, v0, v3

    .line 37
    .line 38
    const/4 p0, 0x5

    .line 39
    aput-object v1, v0, p0

    .line 40
    .line 41
    const/4 p0, 0x6

    .line 42
    aput-object v1, v0, p0

    .line 43
    .line 44
    const/4 p0, 0x7

    .line 45
    aput-object v1, v0, p0

    .line 46
    .line 47
    const/16 p0, 0x8

    .line 48
    .line 49
    aput-object v1, v0, p0

    .line 50
    .line 51
    const/16 p0, 0x9

    .line 52
    .line 53
    aput-object v1, v0, p0

    .line 54
    .line 55
    const/16 p0, 0xa

    .line 56
    .line 57
    aput-object v1, v0, p0

    .line 58
    .line 59
    sget-object p0, Lo84;->a:Lo84;

    .line 60
    .line 61
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/16 v3, 0xb

    .line 66
    .line 67
    aput-object p0, v0, v3

    .line 68
    .line 69
    const/16 p0, 0xc

    .line 70
    .line 71
    aput-object v2, v0, p0

    .line 72
    .line 73
    sget-object p0, Lokc;->a:Lokc;

    .line 74
    .line 75
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/16 v2, 0xd

    .line 80
    .line 81
    aput-object p0, v0, v2

    .line 82
    .line 83
    const/16 p0, 0xe

    .line 84
    .line 85
    aput-object v1, v0, p0

    .line 86
    .line 87
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lmmf;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
