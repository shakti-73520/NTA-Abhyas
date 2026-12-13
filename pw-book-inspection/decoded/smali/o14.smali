.class public final synthetic Lo14;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lo14;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo14;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo14;->a:Lo14;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.home.domain.model.ContinueReadingData"

    .line 11
    .line 12
    const/16 v3, 0x14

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
    const-string v0, "bookName"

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
    const-string v0, "chapterName"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "sectionId"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "displayClassName"

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "bookCoverImage"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "currentPage"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "lastReadPageNumber"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "totalPages"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "subject"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "chapterNumber"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "isPaid"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "isOnShelf"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "isSecureBook"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "accessType"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "bookDetailRoute"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "chapterTotalPages"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "chapterPagesRead"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "isDownloadable"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Lo14;->descriptor:Ltqf;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lq14;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo14;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lq14;->write$Self$aincertShared_release(Lq14;Leo3;Ltqf;)V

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
    .locals 28

    .line 1
    sget-object v0, Lo14;->descriptor:Ltqf;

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
    const/4 v5, 0x0

    .line 13
    move v7, v3

    .line 14
    move/from16 v16, v7

    .line 15
    .line 16
    move/from16 v19, v16

    .line 17
    .line 18
    move/from16 v20, v19

    .line 19
    .line 20
    move/from16 v21, v20

    .line 21
    .line 22
    move/from16 v22, v21

    .line 23
    .line 24
    move/from16 v27, v22

    .line 25
    .line 26
    move-object v8, v4

    .line 27
    move-object v9, v8

    .line 28
    move-object v10, v9

    .line 29
    move-object v11, v10

    .line 30
    move-object v12, v11

    .line 31
    move-object v13, v12

    .line 32
    move-object v14, v13

    .line 33
    move-object/from16 v18, v14

    .line 34
    .line 35
    move-object/from16 v23, v18

    .line 36
    .line 37
    move-object/from16 v24, v23

    .line 38
    .line 39
    move v15, v5

    .line 40
    move/from16 v17, v15

    .line 41
    .line 42
    move/from16 v25, v17

    .line 43
    .line 44
    move/from16 v26, v25

    .line 45
    .line 46
    move v5, v2

    .line 47
    :goto_0
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    packed-switch v6, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    invoke-static {v6}, Lin6;->e(I)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :pswitch_0
    const/16 v6, 0x13

    .line 61
    .line 62
    invoke-interface {v1, v0, v6}, Lco3;->y(Ltqf;I)Z

    .line 63
    .line 64
    .line 65
    move-result v27

    .line 66
    const/high16 v6, 0x80000

    .line 67
    .line 68
    :goto_1
    or-int/2addr v7, v6

    .line 69
    goto :goto_0

    .line 70
    :pswitch_1
    const/16 v6, 0x12

    .line 71
    .line 72
    invoke-interface {v1, v0, v6}, Lco3;->i(Ltqf;I)F

    .line 73
    .line 74
    .line 75
    move-result v26

    .line 76
    const/high16 v6, 0x40000

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_2
    const/16 v6, 0x11

    .line 80
    .line 81
    invoke-interface {v1, v0, v6}, Lco3;->i(Ltqf;I)F

    .line 82
    .line 83
    .line 84
    move-result v25

    .line 85
    const/high16 v6, 0x20000

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_3
    const/16 v6, 0x10

    .line 89
    .line 90
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v24

    .line 94
    const/high16 v6, 0x10000

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    const/16 v6, 0xf

    .line 98
    .line 99
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v23

    .line 103
    const v6, 0x8000

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_5
    const/16 v6, 0xe

    .line 108
    .line 109
    invoke-interface {v1, v0, v6}, Lco3;->y(Ltqf;I)Z

    .line 110
    .line 111
    .line 112
    move-result v22

    .line 113
    or-int/lit16 v7, v7, 0x4000

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_6
    const/16 v6, 0xd

    .line 117
    .line 118
    invoke-interface {v1, v0, v6}, Lco3;->y(Ltqf;I)Z

    .line 119
    .line 120
    .line 121
    move-result v21

    .line 122
    or-int/lit16 v7, v7, 0x2000

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_7
    const/16 v6, 0xc

    .line 126
    .line 127
    invoke-interface {v1, v0, v6}, Lco3;->y(Ltqf;I)Z

    .line 128
    .line 129
    .line 130
    move-result v20

    .line 131
    or-int/lit16 v7, v7, 0x1000

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_8
    const/16 v6, 0xb

    .line 135
    .line 136
    invoke-interface {v1, v0, v6}, Lco3;->s(Ltqf;I)I

    .line 137
    .line 138
    .line 139
    move-result v19

    .line 140
    or-int/lit16 v7, v7, 0x800

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_9
    const/16 v6, 0xa

    .line 144
    .line 145
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v18

    .line 149
    or-int/lit16 v7, v7, 0x400

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_a
    const/16 v6, 0x9

    .line 153
    .line 154
    invoke-interface {v1, v0, v6}, Lco3;->i(Ltqf;I)F

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    or-int/lit16 v7, v7, 0x200

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :pswitch_b
    const/16 v6, 0x8

    .line 162
    .line 163
    invoke-interface {v1, v0, v6}, Lco3;->s(Ltqf;I)I

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    or-int/lit16 v7, v7, 0x100

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :pswitch_c
    const/4 v6, 0x7

    .line 171
    invoke-interface {v1, v0, v6}, Lco3;->i(Ltqf;I)F

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    or-int/lit16 v7, v7, 0x80

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :pswitch_d
    const/4 v6, 0x6

    .line 180
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    or-int/lit8 v7, v7, 0x40

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :pswitch_e
    const/4 v6, 0x5

    .line 189
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    or-int/lit8 v7, v7, 0x20

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :pswitch_f
    const/4 v6, 0x4

    .line 198
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    or-int/lit8 v7, v7, 0x10

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :pswitch_10
    const/4 v6, 0x3

    .line 207
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    or-int/lit8 v7, v7, 0x8

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :pswitch_11
    const/4 v6, 0x2

    .line 216
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    or-int/lit8 v7, v7, 0x4

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :pswitch_12
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    or-int/lit8 v7, v7, 0x2

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :pswitch_13
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    or-int/lit8 v7, v7, 0x1

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :pswitch_14
    move v5, v3

    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 244
    .line 245
    .line 246
    new-instance v6, Lq14;

    .line 247
    .line 248
    invoke-direct/range {v6 .. v27}, Lq14;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIFLjava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;FFZ)V

    .line 249
    .line 250
    .line 251
    return-object v6

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_13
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
    const/16 p0, 0x14

    .line 2
    .line 3
    new-array p0, p0, [Lrw8;

    .line 4
    .line 5
    sget-object v0, Lflg;->a:Lflg;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object v0, p0, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aput-object v0, p0, v1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    aput-object v0, p0, v1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    aput-object v0, p0, v1

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    aput-object v0, p0, v1

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    aput-object v0, p0, v1

    .line 27
    .line 28
    sget-object v1, Liq6;->a:Liq6;

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    aput-object v1, p0, v2

    .line 32
    .line 33
    sget-object v2, Lse8;->a:Lse8;

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    aput-object v2, p0, v3

    .line 38
    .line 39
    const/16 v3, 0x9

    .line 40
    .line 41
    aput-object v1, p0, v3

    .line 42
    .line 43
    const/16 v3, 0xa

    .line 44
    .line 45
    aput-object v0, p0, v3

    .line 46
    .line 47
    const/16 v3, 0xb

    .line 48
    .line 49
    aput-object v2, p0, v3

    .line 50
    .line 51
    sget-object v2, Lt52;->a:Lt52;

    .line 52
    .line 53
    const/16 v3, 0xc

    .line 54
    .line 55
    aput-object v2, p0, v3

    .line 56
    .line 57
    const/16 v3, 0xd

    .line 58
    .line 59
    aput-object v2, p0, v3

    .line 60
    .line 61
    const/16 v3, 0xe

    .line 62
    .line 63
    aput-object v2, p0, v3

    .line 64
    .line 65
    const/16 v3, 0xf

    .line 66
    .line 67
    aput-object v0, p0, v3

    .line 68
    .line 69
    const/16 v3, 0x10

    .line 70
    .line 71
    aput-object v0, p0, v3

    .line 72
    .line 73
    const/16 v0, 0x11

    .line 74
    .line 75
    aput-object v1, p0, v0

    .line 76
    .line 77
    const/16 v0, 0x12

    .line 78
    .line 79
    aput-object v1, p0, v0

    .line 80
    .line 81
    const/16 v0, 0x13

    .line 82
    .line 83
    aput-object v2, p0, v0

    .line 84
    .line 85
    return-object p0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lo14;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
