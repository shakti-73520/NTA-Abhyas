.class public final synthetic Lfd0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lfd0;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfd0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfd0;->a:Lfd0;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "io.github.alexzhirkevich.compottie.internal.Animation"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "fr"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "w"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "h"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "ip"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "op"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "nm"

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "layers"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "assets"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "fonts"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "chars"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "markers"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "slots"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lfd0;->descriptor:Ltqf;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljd0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lfd0;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ljd0;->write$Self$compottie_core_release(Ljd0;Leo3;Ltqf;)V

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
    sget-object v0, Lfd0;->descriptor:Ltqf;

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
    sget-object v2, Ljd0;->n:[Ltd9;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object/from16 v17, v2

    .line 13
    .line 14
    move v9, v5

    .line 15
    move v10, v9

    .line 16
    move v11, v10

    .line 17
    move v12, v11

    .line 18
    move v13, v12

    .line 19
    const/16 p0, 0x0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    :goto_0
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 33
    .line 34
    .line 35
    move-result v18

    .line 36
    packed-switch v18, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static/range {v18 .. v18}, Lin6;->e(I)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    move/from16 v18, v5

    .line 44
    .line 45
    const/16 v5, 0xb

    .line 46
    .line 47
    aget-object v19, v17, v5

    .line 48
    .line 49
    invoke-interface/range {v19 .. v19}, Ltd9;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v19

    .line 53
    move/from16 v20, v9

    .line 54
    .line 55
    move-object/from16 v9, v19

    .line 56
    .line 57
    check-cast v9, Lrw8;

    .line 58
    .line 59
    invoke-interface {v1, v0, v5, v9, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/util/Map;

    .line 64
    .line 65
    or-int/lit16 v8, v8, 0x800

    .line 66
    .line 67
    :goto_1
    move/from16 v5, v18

    .line 68
    .line 69
    :goto_2
    move/from16 v9, v20

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_1
    move/from16 v18, v5

    .line 73
    .line 74
    move/from16 v20, v9

    .line 75
    .line 76
    const/16 v5, 0xa

    .line 77
    .line 78
    aget-object v9, v17, v5

    .line 79
    .line 80
    invoke-interface {v9}, Ltd9;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lrw8;

    .line 85
    .line 86
    invoke-interface {v1, v0, v5, v9, v3}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/util/List;

    .line 91
    .line 92
    or-int/lit16 v8, v8, 0x400

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_2
    move/from16 v18, v5

    .line 96
    .line 97
    move/from16 v20, v9

    .line 98
    .line 99
    const/16 v5, 0x9

    .line 100
    .line 101
    aget-object v9, v17, v5

    .line 102
    .line 103
    invoke-interface {v9}, Ltd9;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Lrw8;

    .line 108
    .line 109
    invoke-interface {v1, v0, v5, v9, v4}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/util/List;

    .line 114
    .line 115
    or-int/lit16 v8, v8, 0x200

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_3
    move/from16 v18, v5

    .line 119
    .line 120
    move/from16 v20, v9

    .line 121
    .line 122
    sget-object v5, Lkw6;->a:Lkw6;

    .line 123
    .line 124
    const/16 v9, 0x8

    .line 125
    .line 126
    invoke-interface {v1, v0, v9, v5, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    move-object v6, v5

    .line 131
    check-cast v6, Lmw6;

    .line 132
    .line 133
    or-int/lit16 v8, v8, 0x100

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_4
    move/from16 v18, v5

    .line 137
    .line 138
    move/from16 v20, v9

    .line 139
    .line 140
    const/4 v5, 0x7

    .line 141
    aget-object v9, v17, v5

    .line 142
    .line 143
    invoke-interface {v9}, Ltd9;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Lrw8;

    .line 148
    .line 149
    invoke-interface {v1, v0, v5, v9, v7}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    move-object v7, v5

    .line 154
    check-cast v7, Ljava/util/List;

    .line 155
    .line 156
    or-int/lit16 v8, v8, 0x80

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_5
    move/from16 v18, v5

    .line 160
    .line 161
    move/from16 v20, v9

    .line 162
    .line 163
    const/4 v5, 0x6

    .line 164
    aget-object v9, v17, v5

    .line 165
    .line 166
    invoke-interface {v9}, Ltd9;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Lrw8;

    .line 171
    .line 172
    invoke-interface {v1, v0, v5, v9, v15}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    move-object v15, v5

    .line 177
    check-cast v15, Ljava/util/List;

    .line 178
    .line 179
    or-int/lit8 v8, v8, 0x40

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_6
    move/from16 v18, v5

    .line 183
    .line 184
    move/from16 v20, v9

    .line 185
    .line 186
    const/4 v5, 0x5

    .line 187
    sget-object v9, Lflg;->a:Lflg;

    .line 188
    .line 189
    invoke-interface {v1, v0, v5, v9, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    move-object v14, v5

    .line 194
    check-cast v14, Ljava/lang/String;

    .line 195
    .line 196
    or-int/lit8 v8, v8, 0x20

    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :pswitch_7
    move/from16 v18, v5

    .line 201
    .line 202
    move/from16 v20, v9

    .line 203
    .line 204
    const/4 v5, 0x4

    .line 205
    invoke-interface {v1, v0, v5}, Lco3;->i(Ltqf;I)F

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    or-int/lit8 v8, v8, 0x10

    .line 210
    .line 211
    :goto_3
    move/from16 v5, v18

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :pswitch_8
    move/from16 v18, v5

    .line 216
    .line 217
    move/from16 v20, v9

    .line 218
    .line 219
    const/4 v5, 0x3

    .line 220
    invoke-interface {v1, v0, v5}, Lco3;->i(Ltqf;I)F

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    or-int/lit8 v8, v8, 0x8

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :pswitch_9
    move/from16 v18, v5

    .line 228
    .line 229
    move/from16 v20, v9

    .line 230
    .line 231
    const/4 v5, 0x2

    .line 232
    invoke-interface {v1, v0, v5}, Lco3;->i(Ltqf;I)F

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    or-int/lit8 v8, v8, 0x4

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :pswitch_a
    move/from16 v18, v5

    .line 240
    .line 241
    move/from16 v20, v9

    .line 242
    .line 243
    const/4 v5, 0x1

    .line 244
    invoke-interface {v1, v0, v5}, Lco3;->i(Ltqf;I)F

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    or-int/lit8 v8, v8, 0x2

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :pswitch_b
    move/from16 v18, v5

    .line 252
    .line 253
    const/4 v5, 0x1

    .line 254
    const/4 v9, 0x0

    .line 255
    invoke-interface {v1, v0, v9}, Lco3;->i(Ltqf;I)F

    .line 256
    .line 257
    .line 258
    move-result v16

    .line 259
    or-int/lit8 v8, v8, 0x1

    .line 260
    .line 261
    move/from16 v9, v16

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :pswitch_c
    move/from16 v20, v9

    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    move v5, v9

    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :cond_0
    move/from16 v20, v9

    .line 271
    .line 272
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v16, v7

    .line 276
    .line 277
    new-instance v7, Ljd0;

    .line 278
    .line 279
    move-object/from16 v19, v3

    .line 280
    .line 281
    move-object/from16 v18, v4

    .line 282
    .line 283
    move-object/from16 v17, v6

    .line 284
    .line 285
    move-object/from16 v20, v2

    .line 286
    .line 287
    invoke-direct/range {v7 .. v20}, Ljd0;-><init>(IFFFFFLjava/lang/String;Ljava/util/List;Ljava/util/List;Lmw6;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 288
    .line 289
    .line 290
    return-object v7

    .line 291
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
    .locals 3

    .line 1
    sget-object p0, Ljd0;->n:[Ltd9;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    new-array v0, v0, [Lrw8;

    .line 6
    .line 7
    sget-object v1, Liq6;->a:Liq6;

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
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lflg;->a:Lflg;

    .line 25
    .line 26
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x5

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    aget-object v2, p0, v1

    .line 35
    .line 36
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    aget-object v2, p0, v1

    .line 44
    .line 45
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    sget-object v1, Lkw6;->a:Lkw6;

    .line 52
    .line 53
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    const/16 v1, 0x9

    .line 62
    .line 63
    aget-object v2, p0, v1

    .line 64
    .line 65
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v2, v0, v1

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    aget-object v2, p0, v1

    .line 74
    .line 75
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    aput-object v2, v0, v1

    .line 80
    .line 81
    const/16 v1, 0xb

    .line 82
    .line 83
    aget-object p0, p0, v1

    .line 84
    .line 85
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lrw8;

    .line 90
    .line 91
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    aput-object p0, v0, v1

    .line 96
    .line 97
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lfd0;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
