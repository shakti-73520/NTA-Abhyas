.class public final synthetic Lkfb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lkfb;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkfb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkfb;->a:Lkfb;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.allnotesandhighlights.domain.model.NoteData"

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "userId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "chapterId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "bookId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "targetElementId"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "targetElementType"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "targetElementXfullPath"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "type"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "highlightText"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "highlightTextRange"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "highlightColour"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "notesText"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "audioNote"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "createdAt"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "updatedAt"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "oldWebHighlightId"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lkfb;->descriptor:Ltqf;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lmfb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkfb;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lmfb;->write$Self$aincertShared_release(Lmfb;Leo3;Ltqf;)V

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
    .locals 25

    .line 1
    sget-object v0, Lkfb;->descriptor:Ltqf;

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
    sget-object v2, Lmfb;->q:[Ltd9;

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
    const/16 v17, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/16 v22, 0x0

    .line 31
    .line 32
    const/16 v23, 0x0

    .line 33
    .line 34
    const/16 v24, 0x0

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
    move-result v18

    .line 42
    packed-switch v18, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    invoke-static/range {v18 .. v18}, Lin6;->e(I)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_0
    move-object/from16 v18, v2

    .line 50
    .line 51
    const/16 v2, 0xf

    .line 52
    .line 53
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v24

    .line 57
    const v2, 0x8000

    .line 58
    .line 59
    .line 60
    or-int/2addr v8, v2

    .line 61
    :goto_1
    move-object/from16 v2, v18

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    move-object/from16 v18, v2

    .line 65
    .line 66
    const/16 v2, 0xe

    .line 67
    .line 68
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v23

    .line 72
    or-int/lit16 v8, v8, 0x4000

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_2
    move-object/from16 v18, v2

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v22

    .line 83
    or-int/lit16 v8, v8, 0x2000

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    move-object/from16 v18, v2

    .line 87
    .line 88
    const/16 v2, 0xc

    .line 89
    .line 90
    move/from16 v20, v6

    .line 91
    .line 92
    sget-object v6, Ldz0;->a:Ldz0;

    .line 93
    .line 94
    invoke-interface {v1, v0, v2, v6, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v3, v2

    .line 99
    check-cast v3, Lfz0;

    .line 100
    .line 101
    or-int/lit16 v8, v8, 0x1000

    .line 102
    .line 103
    :goto_2
    move-object/from16 v2, v18

    .line 104
    .line 105
    move/from16 v6, v20

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_4
    move-object/from16 v18, v2

    .line 109
    .line 110
    move/from16 v20, v6

    .line 111
    .line 112
    const/16 v2, 0xb

    .line 113
    .line 114
    sget-object v6, Lflg;->a:Lflg;

    .line 115
    .line 116
    invoke-interface {v1, v0, v2, v6, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v4, v2

    .line 121
    check-cast v4, Ljava/lang/String;

    .line 122
    .line 123
    or-int/lit16 v8, v8, 0x800

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_5
    move-object/from16 v18, v2

    .line 127
    .line 128
    move/from16 v20, v6

    .line 129
    .line 130
    const/16 v2, 0xa

    .line 131
    .line 132
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v19

    .line 136
    or-int/lit16 v8, v8, 0x400

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_6
    move-object/from16 v18, v2

    .line 140
    .line 141
    move/from16 v20, v6

    .line 142
    .line 143
    const/16 v2, 0x9

    .line 144
    .line 145
    sget-object v6, Lnk7;->a:Lnk7;

    .line 146
    .line 147
    invoke-interface {v1, v0, v2, v6, v5}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object v5, v2

    .line 152
    check-cast v5, Lpk7;

    .line 153
    .line 154
    or-int/lit16 v8, v8, 0x200

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :pswitch_7
    move-object/from16 v18, v2

    .line 158
    .line 159
    move/from16 v20, v6

    .line 160
    .line 161
    const/16 v2, 0x8

    .line 162
    .line 163
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    or-int/lit16 v8, v8, 0x100

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_8
    move-object/from16 v18, v2

    .line 171
    .line 172
    move/from16 v20, v6

    .line 173
    .line 174
    const/4 v2, 0x7

    .line 175
    aget-object v6, v18, v2

    .line 176
    .line 177
    invoke-interface {v6}, Ltd9;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Lrw8;

    .line 182
    .line 183
    invoke-interface {v1, v0, v2, v6, v7}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object v7, v2

    .line 188
    check-cast v7, Leg8;

    .line 189
    .line 190
    or-int/lit16 v8, v8, 0x80

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :pswitch_9
    move-object/from16 v18, v2

    .line 194
    .line 195
    move/from16 v20, v6

    .line 196
    .line 197
    const/4 v2, 0x6

    .line 198
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    or-int/lit8 v8, v8, 0x40

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :pswitch_a
    move-object/from16 v18, v2

    .line 207
    .line 208
    move/from16 v20, v6

    .line 209
    .line 210
    const/4 v2, 0x5

    .line 211
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    or-int/lit8 v8, v8, 0x20

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :pswitch_b
    move-object/from16 v18, v2

    .line 220
    .line 221
    move/from16 v20, v6

    .line 222
    .line 223
    const/4 v2, 0x4

    .line 224
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    or-int/lit8 v8, v8, 0x10

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :pswitch_c
    move-object/from16 v18, v2

    .line 233
    .line 234
    move/from16 v20, v6

    .line 235
    .line 236
    const/4 v2, 0x3

    .line 237
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    or-int/lit8 v8, v8, 0x8

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_d
    move-object/from16 v18, v2

    .line 246
    .line 247
    move/from16 v20, v6

    .line 248
    .line 249
    const/4 v2, 0x2

    .line 250
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    or-int/lit8 v8, v8, 0x4

    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :pswitch_e
    move-object/from16 v18, v2

    .line 259
    .line 260
    move/from16 v20, v6

    .line 261
    .line 262
    const/4 v2, 0x1

    .line 263
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    or-int/lit8 v8, v8, 0x2

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :pswitch_f
    move-object/from16 v18, v2

    .line 272
    .line 273
    move/from16 v20, v6

    .line 274
    .line 275
    const/4 v2, 0x1

    .line 276
    const/4 v6, 0x0

    .line 277
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    or-int/lit8 v8, v8, 0x1

    .line 282
    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :pswitch_10
    const/4 v6, 0x0

    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v16, v7

    .line 292
    .line 293
    new-instance v7, Lmfb;

    .line 294
    .line 295
    move-object/from16 v21, v3

    .line 296
    .line 297
    move-object/from16 v20, v4

    .line 298
    .line 299
    move-object/from16 v18, v5

    .line 300
    .line 301
    invoke-direct/range {v7 .. v24}, Lmfb;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leg8;Ljava/lang/String;Lpk7;Ljava/lang/String;Ljava/lang/String;Lfz0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v7

    .line 305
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
    .locals 3

    .line 1
    sget-object p0, Lmfb;->q:[Ltd9;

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
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    aget-object p0, p0, v2

    .line 32
    .line 33
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    aput-object p0, v0, v2

    .line 38
    .line 39
    const/16 p0, 0x8

    .line 40
    .line 41
    aput-object v1, v0, p0

    .line 42
    .line 43
    const/16 p0, 0x9

    .line 44
    .line 45
    sget-object v2, Lnk7;->a:Lnk7;

    .line 46
    .line 47
    aput-object v2, v0, p0

    .line 48
    .line 49
    const/16 p0, 0xa

    .line 50
    .line 51
    aput-object v1, v0, p0

    .line 52
    .line 53
    const/16 p0, 0xb

    .line 54
    .line 55
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v0, p0

    .line 60
    .line 61
    sget-object p0, Ldz0;->a:Ldz0;

    .line 62
    .line 63
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/16 v2, 0xc

    .line 68
    .line 69
    aput-object p0, v0, v2

    .line 70
    .line 71
    const/16 p0, 0xd

    .line 72
    .line 73
    aput-object v1, v0, p0

    .line 74
    .line 75
    const/16 p0, 0xe

    .line 76
    .line 77
    aput-object v1, v0, p0

    .line 78
    .line 79
    const/16 p0, 0xf

    .line 80
    .line 81
    aput-object v1, v0, p0

    .line 82
    .line 83
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lkfb;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
