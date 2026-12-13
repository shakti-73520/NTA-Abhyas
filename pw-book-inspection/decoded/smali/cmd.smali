.class public final synthetic Lcmd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lcmd;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcmd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcmd;->a:Lcmd;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.common.purchase.PurchaseRecord"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "productId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "orderId"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "createdAt"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "isCombo"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "isPass"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "isVariant"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "bundledBookId"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "bundledComboId"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "comboBooks"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "passBookIds"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "title"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "author"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "coverImage"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "expiryLabel"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "accessExpiresAtMs"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    sput-object v1, Lcmd;->descriptor:Ltqf;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lemd;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcmd;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lemd;->write$Self$aincertShared_release(Lemd;Leo3;Ltqf;)V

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
    .locals 26

    .line 1
    sget-object v0, Lcmd;->descriptor:Ltqf;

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
    sget-object v2, Lemd;->p:[Ltd9;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    move-object v8, v5

    .line 16
    move-object v10, v8

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object/from16 v16, v12

    .line 20
    .line 21
    move-object/from16 v17, v16

    .line 22
    .line 23
    move-object/from16 v20, v17

    .line 24
    .line 25
    move-object/from16 v21, v20

    .line 26
    .line 27
    move-object/from16 v22, v21

    .line 28
    .line 29
    move-object/from16 v23, v22

    .line 30
    .line 31
    move-wide/from16 v24, v6

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    move v6, v3

    .line 38
    move-object/from16 v7, v23

    .line 39
    .line 40
    :goto_0
    if-eqz v6, :cond_0

    .line 41
    .line 42
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 43
    .line 44
    .line 45
    move-result v18

    .line 46
    packed-switch v18, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    invoke-static/range {v18 .. v18}, Lin6;->e(I)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :pswitch_0
    const/16 v5, 0xe

    .line 54
    .line 55
    invoke-interface {v1, v0, v5}, Lco3;->D(Ltqf;I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v24

    .line 59
    or-int/lit16 v9, v9, 0x4000

    .line 60
    .line 61
    :goto_1
    const/4 v5, 0x0

    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    const/16 v5, 0xd

    .line 64
    .line 65
    invoke-interface {v1, v0, v5}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v23

    .line 69
    or-int/lit16 v9, v9, 0x2000

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    const/16 v5, 0xc

    .line 73
    .line 74
    invoke-interface {v1, v0, v5}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v22

    .line 78
    or-int/lit16 v9, v9, 0x1000

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_3
    const/16 v5, 0xb

    .line 82
    .line 83
    invoke-interface {v1, v0, v5}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v21

    .line 87
    or-int/lit16 v9, v9, 0x800

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_4
    const/16 v5, 0xa

    .line 91
    .line 92
    invoke-interface {v1, v0, v5}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v20

    .line 96
    or-int/lit16 v9, v9, 0x400

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_5
    const/16 v5, 0x9

    .line 100
    .line 101
    aget-object v18, v2, v5

    .line 102
    .line 103
    invoke-interface/range {v18 .. v18}, Ltd9;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v18

    .line 107
    move-object/from16 v4, v18

    .line 108
    .line 109
    check-cast v4, Lrw8;

    .line 110
    .line 111
    invoke-interface {v1, v0, v5, v4, v8}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move-object v8, v4

    .line 116
    check-cast v8, Ljava/util/List;

    .line 117
    .line 118
    or-int/lit16 v9, v9, 0x200

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_6
    const/16 v4, 0x8

    .line 122
    .line 123
    aget-object v5, v2, v4

    .line 124
    .line 125
    invoke-interface {v5}, Ltd9;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lrw8;

    .line 130
    .line 131
    invoke-interface {v1, v0, v4, v5, v7}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    move-object v7, v4

    .line 136
    check-cast v7, Ljava/util/List;

    .line 137
    .line 138
    or-int/lit16 v9, v9, 0x100

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_7
    const/4 v4, 0x7

    .line 142
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    or-int/lit16 v9, v9, 0x80

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_8
    const/4 v4, 0x6

    .line 150
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    or-int/lit8 v9, v9, 0x40

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_9
    const/4 v4, 0x5

    .line 158
    invoke-interface {v1, v0, v4}, Lco3;->y(Ltqf;I)Z

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    or-int/lit8 v9, v9, 0x20

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_a
    const/4 v4, 0x4

    .line 166
    invoke-interface {v1, v0, v4}, Lco3;->y(Ltqf;I)Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    or-int/lit8 v9, v9, 0x10

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_b
    const/4 v4, 0x3

    .line 174
    invoke-interface {v1, v0, v4}, Lco3;->y(Ltqf;I)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    or-int/lit8 v9, v9, 0x8

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :pswitch_c
    const/4 v4, 0x2

    .line 182
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    or-int/lit8 v9, v9, 0x4

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_d
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    or-int/lit8 v9, v9, 0x2

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :pswitch_e
    const/4 v4, 0x0

    .line 198
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    or-int/lit8 v9, v9, 0x1

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :pswitch_f
    const/4 v4, 0x0

    .line 207
    move v6, v4

    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v19, v8

    .line 214
    .line 215
    new-instance v8, Lemd;

    .line 216
    .line 217
    move-object/from16 v18, v7

    .line 218
    .line 219
    invoke-direct/range {v8 .. v25}, Lemd;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 220
    .line 221
    .line 222
    return-object v8

    .line 223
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
    .locals 4

    .line 1
    sget-object p0, Lemd;->p:[Ltd9;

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
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    sget-object v2, Lt52;->a:Lt52;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, v0, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v2, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    aput-object v2, v0, v3

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    aget-object v3, p0, v2

    .line 38
    .line 39
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    aput-object v3, v0, v2

    .line 44
    .line 45
    const/16 v2, 0x9

    .line 46
    .line 47
    aget-object p0, p0, v2

    .line 48
    .line 49
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    aput-object p0, v0, v2

    .line 54
    .line 55
    const/16 p0, 0xa

    .line 56
    .line 57
    aput-object v1, v0, p0

    .line 58
    .line 59
    const/16 p0, 0xb

    .line 60
    .line 61
    aput-object v1, v0, p0

    .line 62
    .line 63
    const/16 p0, 0xc

    .line 64
    .line 65
    aput-object v1, v0, p0

    .line 66
    .line 67
    const/16 p0, 0xd

    .line 68
    .line 69
    aput-object v1, v0, p0

    .line 70
    .line 71
    const/16 p0, 0xe

    .line 72
    .line 73
    sget-object v1, Lc1a;->a:Lc1a;

    .line 74
    .line 75
    aput-object v1, v0, p0

    .line 76
    .line 77
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lcmd;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
