.class public final synthetic Lucc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lucc;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lucc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lucc;->a:Lucc;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "live.pw.tracker.model.PWTrackerConfig"

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "clientId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "appName"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "appVersion"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "platform"

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "clientVersion"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "apiEndpoint"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "flushIntervalMs"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "maxBatchSize"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "maxRetryCount"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "enableLogging"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "authToken"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "subOrgId"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "userId"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "enableDeviceMeta"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "customHeaders"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "snakeCaseAttributes"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    sput-object v1, Lucc;->descriptor:Ltqf;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lwcc;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lucc;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lwcc;->write$Self$pwlighttracker_release(Lwcc;Leo3;Ltqf;)V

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
    .locals 27

    .line 1
    sget-object v0, Lucc;->descriptor:Ltqf;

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
    sget-object v2, Lwcc;->q:[Ltd9;

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    move-wide/from16 v16, v6

    .line 14
    .line 15
    const/16 p0, 0x0

    .line 16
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
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v24, 0x0

    .line 36
    .line 37
    const/16 v26, 0x0

    .line 38
    .line 39
    :goto_0
    if-eqz v6, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 42
    .line 43
    .line 44
    move-result v21

    .line 45
    packed-switch v21, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    invoke-static/range {v21 .. v21}, Lin6;->e(I)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    const/16 v3, 0xf

    .line 53
    .line 54
    invoke-interface {v1, v0, v3}, Lco3;->y(Ltqf;I)Z

    .line 55
    .line 56
    .line 57
    move-result v26

    .line 58
    const v3, 0x8000

    .line 59
    .line 60
    .line 61
    or-int/2addr v9, v3

    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    const/16 v3, 0xe

    .line 64
    .line 65
    aget-object v22, v2, v3

    .line 66
    .line 67
    invoke-interface/range {v22 .. v22}, Ltd9;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v22

    .line 71
    move-object/from16 v23, v2

    .line 72
    .line 73
    move-object/from16 v2, v22

    .line 74
    .line 75
    check-cast v2, Lrw8;

    .line 76
    .line 77
    invoke-interface {v1, v0, v3, v2, v4}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v4, v2

    .line 82
    check-cast v4, Ljava/util/Map;

    .line 83
    .line 84
    or-int/lit16 v9, v9, 0x4000

    .line 85
    .line 86
    :goto_1
    move-object/from16 v2, v23

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_2
    move-object/from16 v23, v2

    .line 90
    .line 91
    const/16 v2, 0xd

    .line 92
    .line 93
    invoke-interface {v1, v0, v2}, Lco3;->y(Ltqf;I)Z

    .line 94
    .line 95
    .line 96
    move-result v24

    .line 97
    or-int/lit16 v9, v9, 0x2000

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_3
    move-object/from16 v23, v2

    .line 101
    .line 102
    const/16 v2, 0xc

    .line 103
    .line 104
    sget-object v3, Lflg;->a:Lflg;

    .line 105
    .line 106
    invoke-interface {v1, v0, v2, v3, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v5, v2

    .line 111
    check-cast v5, Ljava/lang/String;

    .line 112
    .line 113
    or-int/lit16 v9, v9, 0x1000

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_4
    move-object/from16 v23, v2

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    sget-object v3, Lflg;->a:Lflg;

    .line 121
    .line 122
    invoke-interface {v1, v0, v2, v3, v8}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v8, v2

    .line 127
    check-cast v8, Ljava/lang/String;

    .line 128
    .line 129
    or-int/lit16 v9, v9, 0x800

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_5
    move-object/from16 v23, v2

    .line 133
    .line 134
    const/16 v2, 0xa

    .line 135
    .line 136
    sget-object v3, Lflg;->a:Lflg;

    .line 137
    .line 138
    invoke-interface {v1, v0, v2, v3, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v7, v2

    .line 143
    check-cast v7, Ljava/lang/String;

    .line 144
    .line 145
    or-int/lit16 v9, v9, 0x400

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_6
    move-object/from16 v23, v2

    .line 149
    .line 150
    const/16 v2, 0x9

    .line 151
    .line 152
    invoke-interface {v1, v0, v2}, Lco3;->y(Ltqf;I)Z

    .line 153
    .line 154
    .line 155
    move-result v20

    .line 156
    or-int/lit16 v9, v9, 0x200

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_7
    move-object/from16 v23, v2

    .line 160
    .line 161
    const/16 v2, 0x8

    .line 162
    .line 163
    invoke-interface {v1, v0, v2}, Lco3;->s(Ltqf;I)I

    .line 164
    .line 165
    .line 166
    move-result v19

    .line 167
    or-int/lit16 v9, v9, 0x100

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_8
    move-object/from16 v23, v2

    .line 171
    .line 172
    const/4 v2, 0x7

    .line 173
    invoke-interface {v1, v0, v2}, Lco3;->s(Ltqf;I)I

    .line 174
    .line 175
    .line 176
    move-result v18

    .line 177
    or-int/lit16 v9, v9, 0x80

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_9
    move-object/from16 v23, v2

    .line 181
    .line 182
    const/4 v2, 0x6

    .line 183
    invoke-interface {v1, v0, v2}, Lco3;->D(Ltqf;I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v16

    .line 187
    or-int/lit8 v9, v9, 0x40

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :pswitch_a
    move-object/from16 v23, v2

    .line 191
    .line 192
    const/4 v2, 0x5

    .line 193
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    or-int/lit8 v9, v9, 0x20

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :pswitch_b
    move-object/from16 v23, v2

    .line 201
    .line 202
    sget-object v2, Lflg;->a:Lflg;

    .line 203
    .line 204
    const/4 v3, 0x4

    .line 205
    invoke-interface {v1, v0, v3, v2, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move-object v14, v2

    .line 210
    check-cast v14, Ljava/lang/String;

    .line 211
    .line 212
    or-int/lit8 v9, v9, 0x10

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :pswitch_c
    move-object/from16 v23, v2

    .line 217
    .line 218
    const/4 v2, 0x3

    .line 219
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    or-int/lit8 v9, v9, 0x8

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :pswitch_d
    move-object/from16 v23, v2

    .line 228
    .line 229
    const/4 v2, 0x2

    .line 230
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    or-int/lit8 v9, v9, 0x4

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :pswitch_e
    move-object/from16 v23, v2

    .line 239
    .line 240
    const/4 v2, 0x1

    .line 241
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    or-int/lit8 v9, v9, 0x2

    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :pswitch_f
    move-object/from16 v23, v2

    .line 250
    .line 251
    const/4 v2, 0x1

    .line 252
    const/4 v3, 0x0

    .line 253
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    or-int/lit8 v9, v9, 0x1

    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :pswitch_10
    move-object/from16 v23, v2

    .line 262
    .line 263
    const/4 v2, 0x1

    .line 264
    const/4 v3, 0x0

    .line 265
    move v6, v3

    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v22, v8

    .line 272
    .line 273
    new-instance v8, Lwcc;

    .line 274
    .line 275
    move-object/from16 v25, v4

    .line 276
    .line 277
    move-object/from16 v23, v5

    .line 278
    .line 279
    move-object/from16 v21, v7

    .line 280
    .line 281
    invoke-direct/range {v8 .. v26}, Lwcc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Z)V

    .line 282
    .line 283
    .line 284
    return-object v8

    .line 285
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
    sget-object p0, Lwcc;->q:[Ltd9;

    .line 2
    .line 3
    const/16 v0, 0x10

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
    const/4 v2, 0x3

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v0, v2

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    sget-object v3, Lc1a;->a:Lc1a;

    .line 33
    .line 34
    aput-object v3, v0, v2

    .line 35
    .line 36
    sget-object v2, Lse8;->a:Lse8;

    .line 37
    .line 38
    const/4 v3, 0x7

    .line 39
    aput-object v2, v0, v3

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    aput-object v2, v0, v3

    .line 44
    .line 45
    sget-object v2, Lt52;->a:Lt52;

    .line 46
    .line 47
    const/16 v3, 0x9

    .line 48
    .line 49
    aput-object v2, v0, v3

    .line 50
    .line 51
    const/16 v3, 0xa

    .line 52
    .line 53
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/16 v3, 0xb

    .line 60
    .line 61
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/16 v3, 0xc

    .line 68
    .line 69
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    aput-object v1, v0, v3

    .line 74
    .line 75
    const/16 v1, 0xd

    .line 76
    .line 77
    aput-object v2, v0, v1

    .line 78
    .line 79
    const/16 v1, 0xe

    .line 80
    .line 81
    aget-object p0, p0, v1

    .line 82
    .line 83
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    aput-object p0, v0, v1

    .line 88
    .line 89
    const/16 p0, 0xf

    .line 90
    .line 91
    aput-object v2, v0, p0

    .line 92
    .line 93
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lucc;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
