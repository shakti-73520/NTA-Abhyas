.class public final synthetic Lmde;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lmde;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmde;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmde;->a:Lmde;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.solution.domain.model.ReadChapterScreenArg"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "currentChapter"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "nextChapters"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "searchedPageNumber"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "scannerResult"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "continueReadingData"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "bookColor"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "isAddedToBookshelf"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "bookName"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "isSecureBook"

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "displayClassName"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "deeplinkData"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "isPaidBook"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "isPurchased"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "lastKnownPdfPageNumber"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lmde;->descriptor:Ltqf;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lode;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lmde;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lode;->write$Self$aincertShared_release(Lode;Leo3;Ltqf;)V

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
    .locals 23

    .line 1
    sget-object v0, Lmde;->descriptor:Ltqf;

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
    sget-object v2, Lode;->o:[Ltd9;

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
    const/16 v20, 0x0

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    :goto_0
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 37
    .line 38
    .line 39
    move-result v19

    .line 40
    packed-switch v19, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    invoke-static/range {v19 .. v19}, Lin6;->e(I)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_0
    const/16 v4, 0xd

    .line 48
    .line 49
    const/16 v19, 0x1

    .line 50
    .line 51
    sget-object v3, Lse8;->a:Lse8;

    .line 52
    .line 53
    invoke-interface {v1, v0, v4, v3, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v5, v3

    .line 58
    check-cast v5, Ljava/lang/Integer;

    .line 59
    .line 60
    or-int/lit16 v8, v8, 0x2000

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    const/16 v19, 0x1

    .line 64
    .line 65
    const/16 v3, 0xc

    .line 66
    .line 67
    invoke-interface {v1, v0, v3}, Lco3;->y(Ltqf;I)Z

    .line 68
    .line 69
    .line 70
    move-result v21

    .line 71
    or-int/lit16 v8, v8, 0x1000

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_2
    const/16 v19, 0x1

    .line 75
    .line 76
    const/16 v3, 0xb

    .line 77
    .line 78
    invoke-interface {v1, v0, v3}, Lco3;->y(Ltqf;I)Z

    .line 79
    .line 80
    .line 81
    move-result v20

    .line 82
    or-int/lit16 v8, v8, 0x800

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_3
    const/16 v19, 0x1

    .line 86
    .line 87
    const/16 v3, 0xa

    .line 88
    .line 89
    sget-object v4, Lace;->a:Lace;

    .line 90
    .line 91
    invoke-interface {v1, v0, v3, v4, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    move-object v7, v3

    .line 96
    check-cast v7, Lcce;

    .line 97
    .line 98
    or-int/lit16 v8, v8, 0x400

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_4
    const/16 v19, 0x1

    .line 102
    .line 103
    const/16 v3, 0x9

    .line 104
    .line 105
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v18

    .line 109
    or-int/lit16 v8, v8, 0x200

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_5
    const/16 v19, 0x1

    .line 113
    .line 114
    const/16 v3, 0x8

    .line 115
    .line 116
    invoke-interface {v1, v0, v3}, Lco3;->y(Ltqf;I)Z

    .line 117
    .line 118
    .line 119
    move-result v17

    .line 120
    or-int/lit16 v8, v8, 0x100

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_6
    const/16 v19, 0x1

    .line 124
    .line 125
    const/4 v3, 0x7

    .line 126
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    or-int/lit16 v8, v8, 0x80

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_7
    const/16 v19, 0x1

    .line 134
    .line 135
    const/4 v3, 0x6

    .line 136
    invoke-interface {v1, v0, v3}, Lco3;->y(Ltqf;I)Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    or-int/lit8 v8, v8, 0x40

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_8
    const/16 v19, 0x1

    .line 144
    .line 145
    const/4 v3, 0x5

    .line 146
    sget-object v4, Ldr1;->a:Ldr1;

    .line 147
    .line 148
    invoke-interface {v1, v0, v3, v4, v14}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object v14, v3

    .line 153
    check-cast v14, Lfr1;

    .line 154
    .line 155
    or-int/lit8 v8, v8, 0x20

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_9
    const/16 v19, 0x1

    .line 159
    .line 160
    sget-object v3, Lo14;->a:Lo14;

    .line 161
    .line 162
    const/4 v4, 0x4

    .line 163
    invoke-interface {v1, v0, v4, v3, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    move-object v13, v3

    .line 168
    check-cast v13, Lq14;

    .line 169
    .line 170
    or-int/lit8 v8, v8, 0x10

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :pswitch_a
    const/16 v19, 0x1

    .line 175
    .line 176
    const/4 v3, 0x3

    .line 177
    sget-object v4, Lmdf;->a:Lmdf;

    .line 178
    .line 179
    invoke-interface {v1, v0, v3, v4, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    move-object v12, v3

    .line 184
    check-cast v12, Lodf;

    .line 185
    .line 186
    or-int/lit8 v8, v8, 0x8

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :pswitch_b
    const/16 v19, 0x1

    .line 191
    .line 192
    sget-object v3, Lse8;->a:Lse8;

    .line 193
    .line 194
    const/4 v4, 0x2

    .line 195
    invoke-interface {v1, v0, v4, v3, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    move-object v11, v3

    .line 200
    check-cast v11, Ljava/lang/Integer;

    .line 201
    .line 202
    or-int/lit8 v8, v8, 0x4

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :pswitch_c
    const/16 v19, 0x1

    .line 207
    .line 208
    aget-object v3, v2, v19

    .line 209
    .line 210
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lrw8;

    .line 215
    .line 216
    move/from16 v4, v19

    .line 217
    .line 218
    invoke-interface {v1, v0, v4, v3, v10}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    move-object v10, v3

    .line 223
    check-cast v10, Ljava/util/List;

    .line 224
    .line 225
    or-int/lit8 v8, v8, 0x2

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :pswitch_d
    const/4 v4, 0x1

    .line 230
    sget-object v3, Lgq1;->a:Lgq1;

    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    invoke-interface {v1, v0, v4, v3, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    move-object v9, v3

    .line 238
    check-cast v9, Liq1;

    .line 239
    .line 240
    or-int/lit8 v8, v8, 0x1

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :pswitch_e
    const/4 v4, 0x0

    .line 245
    move v6, v4

    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v19, v7

    .line 252
    .line 253
    new-instance v7, Lode;

    .line 254
    .line 255
    move-object/from16 v22, v5

    .line 256
    .line 257
    invoke-direct/range {v7 .. v22}, Lode;-><init>(ILiq1;Ljava/util/List;Ljava/lang/Integer;Lodf;Lq14;Lfr1;ZLjava/lang/String;ZLjava/lang/String;Lcce;ZZLjava/lang/Integer;)V

    .line 258
    .line 259
    .line 260
    return-object v7

    .line 261
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lode;->o:[Ltd9;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    new-array v0, v0, [Lrw8;

    .line 6
    .line 7
    sget-object v1, Lgq1;->a:Lgq1;

    .line 8
    .line 9
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aget-object p0, p0, v1

    .line 18
    .line 19
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    aput-object p0, v0, v1

    .line 24
    .line 25
    sget-object p0, Lse8;->a:Lse8;

    .line 26
    .line 27
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    sget-object v1, Lmdf;->a:Lmdf;

    .line 35
    .line 36
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x3

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    sget-object v1, Lo14;->a:Lo14;

    .line 44
    .line 45
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x4

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    sget-object v2, Ldr1;->a:Ldr1;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    sget-object v1, Lt52;->a:Lt52;

    .line 58
    .line 59
    const/4 v2, 0x6

    .line 60
    aput-object v1, v0, v2

    .line 61
    .line 62
    sget-object v2, Lflg;->a:Lflg;

    .line 63
    .line 64
    const/4 v3, 0x7

    .line 65
    aput-object v2, v0, v3

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    aput-object v1, v0, v3

    .line 70
    .line 71
    const/16 v3, 0x9

    .line 72
    .line 73
    aput-object v2, v0, v3

    .line 74
    .line 75
    sget-object v2, Lace;->a:Lace;

    .line 76
    .line 77
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/16 v3, 0xa

    .line 82
    .line 83
    aput-object v2, v0, v3

    .line 84
    .line 85
    const/16 v2, 0xb

    .line 86
    .line 87
    aput-object v1, v0, v2

    .line 88
    .line 89
    const/16 v2, 0xc

    .line 90
    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    const/16 v1, 0xd

    .line 94
    .line 95
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    aput-object p0, v0, v1

    .line 100
    .line 101
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lmde;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
