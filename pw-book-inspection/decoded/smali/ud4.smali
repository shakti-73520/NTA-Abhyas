.class public final synthetic Lud4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lud4;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lud4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lud4;->a:Lud4;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.payment.data.remote.dto.CreateOrderRequest"

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "formId"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "isRetry"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "wallet"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "address"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "taxationState"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "paymentSource"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "referrerCode"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "type"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "couponId"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "orderByPage"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "name"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "client"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "paymentKey"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "extendedParams"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "couponCode"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "redeemPwCash"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    sput-object v1, Lud4;->descriptor:Ltqf;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lwd4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lud4;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lwd4;->write$Self$aincertShared_release(Lwd4;Leo3;Ltqf;)V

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
    sget-object v0, Lud4;->descriptor:Ltqf;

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
    const/4 v4, 0x0

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    move-object v7, v4

    .line 14
    move-object v9, v7

    .line 15
    move-object v13, v9

    .line 16
    move-object v14, v13

    .line 17
    move-object v15, v14

    .line 18
    move-object/from16 v16, v15

    .line 19
    .line 20
    move-object/from16 v17, v16

    .line 21
    .line 22
    move-object/from16 v18, v17

    .line 23
    .line 24
    move-object/from16 v19, v18

    .line 25
    .line 26
    move-object/from16 v20, v19

    .line 27
    .line 28
    move-object/from16 v21, v20

    .line 29
    .line 30
    move-object/from16 v22, v21

    .line 31
    .line 32
    move-object/from16 v24, v22

    .line 33
    .line 34
    move-wide v11, v5

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    move v5, v2

    .line 38
    move-object/from16 v6, v24

    .line 39
    .line 40
    :goto_0
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 43
    .line 44
    .line 45
    move-result v23

    .line 46
    packed-switch v23, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    invoke-static/range {v23 .. v23}, Lin6;->e(I)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_0
    const/16 v4, 0xf

    .line 54
    .line 55
    sget-object v3, Lt52;->a:Lt52;

    .line 56
    .line 57
    invoke-interface {v1, v0, v4, v3, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v7, v3

    .line 62
    check-cast v7, Ljava/lang/Boolean;

    .line 63
    .line 64
    const v3, 0x8000

    .line 65
    .line 66
    .line 67
    or-int/2addr v8, v3

    .line 68
    :goto_1
    const/4 v4, 0x0

    .line 69
    goto :goto_0

    .line 70
    :pswitch_1
    const/16 v3, 0xe

    .line 71
    .line 72
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v24

    .line 76
    or-int/lit16 v8, v8, 0x4000

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_2
    const/16 v3, 0xd

    .line 80
    .line 81
    sget-object v4, Lva6;->a:Lva6;

    .line 82
    .line 83
    invoke-interface {v1, v0, v3, v4, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v6, v3

    .line 88
    check-cast v6, Lxa6;

    .line 89
    .line 90
    or-int/lit16 v8, v8, 0x2000

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_3
    const/16 v3, 0xc

    .line 94
    .line 95
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v22

    .line 99
    or-int/lit16 v8, v8, 0x1000

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_4
    const/16 v3, 0xb

    .line 103
    .line 104
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v21

    .line 108
    or-int/lit16 v8, v8, 0x800

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const/16 v3, 0xa

    .line 112
    .line 113
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v20

    .line 117
    or-int/lit16 v8, v8, 0x400

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_6
    const/16 v3, 0x9

    .line 121
    .line 122
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v19

    .line 126
    or-int/lit16 v8, v8, 0x200

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_7
    const/16 v3, 0x8

    .line 130
    .line 131
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v18

    .line 135
    or-int/lit16 v8, v8, 0x100

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_8
    const/4 v3, 0x7

    .line 139
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v17

    .line 143
    or-int/lit16 v8, v8, 0x80

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_9
    const/4 v3, 0x6

    .line 147
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    or-int/lit8 v8, v8, 0x40

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_a
    const/4 v3, 0x5

    .line 155
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    or-int/lit8 v8, v8, 0x20

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_b
    const/4 v3, 0x4

    .line 163
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    or-int/lit8 v8, v8, 0x10

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_c
    const/4 v3, 0x3

    .line 171
    sget-object v4, La3c;->a:La3c;

    .line 172
    .line 173
    invoke-interface {v1, v0, v3, v4, v13}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    move-object v13, v3

    .line 178
    check-cast v13, Lc3c;

    .line 179
    .line 180
    or-int/lit8 v8, v8, 0x8

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_d
    const/4 v3, 0x2

    .line 184
    invoke-interface {v1, v0, v3}, Lco3;->A(Ltqf;I)D

    .line 185
    .line 186
    .line 187
    move-result-wide v11

    .line 188
    or-int/lit8 v8, v8, 0x4

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_e
    invoke-interface {v1, v0, v2}, Lco3;->y(Ltqf;I)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    or-int/lit8 v8, v8, 0x2

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :pswitch_f
    const/4 v3, 0x0

    .line 200
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    or-int/lit8 v8, v8, 0x1

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :pswitch_10
    const/4 v3, 0x0

    .line 209
    move v5, v3

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v25, v7

    .line 216
    .line 217
    new-instance v7, Lwd4;

    .line 218
    .line 219
    move-object/from16 v23, v6

    .line 220
    .line 221
    invoke-direct/range {v7 .. v25}, Lwd4;-><init>(ILjava/lang/String;ZDLc3c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxa6;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 222
    .line 223
    .line 224
    return-object v7

    .line 225
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 5

    .line 1
    sget-object p0, Lt52;->a:Lt52;

    .line 2
    .line 3
    sget-object v0, Lva6;->a:Lva6;

    .line 4
    .line 5
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    new-array v2, v2, [Lrw8;

    .line 16
    .line 17
    sget-object v3, Lflg;->a:Lflg;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v3, v2, v4

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    aput-object p0, v2, v4

    .line 24
    .line 25
    sget-object p0, Ldg5;->a:Ldg5;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    aput-object p0, v2, v4

    .line 29
    .line 30
    sget-object p0, La3c;->a:La3c;

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    aput-object p0, v2, v4

    .line 34
    .line 35
    const/4 p0, 0x4

    .line 36
    aput-object v3, v2, p0

    .line 37
    .line 38
    const/4 p0, 0x5

    .line 39
    aput-object v3, v2, p0

    .line 40
    .line 41
    const/4 p0, 0x6

    .line 42
    aput-object v3, v2, p0

    .line 43
    .line 44
    const/4 p0, 0x7

    .line 45
    aput-object v3, v2, p0

    .line 46
    .line 47
    const/16 p0, 0x8

    .line 48
    .line 49
    aput-object v3, v2, p0

    .line 50
    .line 51
    const/16 p0, 0x9

    .line 52
    .line 53
    aput-object v3, v2, p0

    .line 54
    .line 55
    const/16 p0, 0xa

    .line 56
    .line 57
    aput-object v3, v2, p0

    .line 58
    .line 59
    const/16 p0, 0xb

    .line 60
    .line 61
    aput-object v3, v2, p0

    .line 62
    .line 63
    const/16 p0, 0xc

    .line 64
    .line 65
    aput-object v3, v2, p0

    .line 66
    .line 67
    const/16 p0, 0xd

    .line 68
    .line 69
    aput-object v0, v2, p0

    .line 70
    .line 71
    const/16 p0, 0xe

    .line 72
    .line 73
    aput-object v3, v2, p0

    .line 74
    .line 75
    const/16 p0, 0xf

    .line 76
    .line 77
    aput-object v1, v2, p0

    .line 78
    .line 79
    return-object v2
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lud4;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
