.class public final synthetic Lm23;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lm23;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lm23;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm23;->a:Lm23;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.readchapter.domain.model.ChapterSectionData"

    .line 11
    .line 12
    const/16 v3, 0xe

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
    const-string v0, "bookId"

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
    const-string v0, "parentSectionId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "sectionLevel"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "sectionName"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "sectionOrder"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "sectionType"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "startParagraphId"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "createdAt"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "updatedAt"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "isImportant"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "pageNumber"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "pageScrollPosition"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lm23;->descriptor:Ltqf;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lo23;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lm23;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lo23;->write$Self$aincertShared_release(Lo23;Leo3;Ltqf;)V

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
    sget-object v0, Lm23;->descriptor:Ltqf;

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
    sget-object v2, Lo23;->o:[Ltd9;

    .line 10
    .line 11
    const/16 p0, 0x0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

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
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    :goto_0
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 36
    .line 37
    .line 38
    move-result v16

    .line 39
    packed-switch v16, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-static/range {v16 .. v16}, Lin6;->e(I)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    const/16 v3, 0xd

    .line 47
    .line 48
    aget-object v21, v2, v3

    .line 49
    .line 50
    invoke-interface/range {v21 .. v21}, Ltd9;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v21

    .line 54
    move-object/from16 v22, v2

    .line 55
    .line 56
    move-object/from16 v2, v21

    .line 57
    .line 58
    check-cast v2, Lrw8;

    .line 59
    .line 60
    invoke-interface {v1, v0, v3, v2, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v4, v2

    .line 65
    check-cast v4, Lxec;

    .line 66
    .line 67
    or-int/lit16 v8, v8, 0x2000

    .line 68
    .line 69
    :goto_1
    move-object/from16 v2, v22

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_1
    move-object/from16 v22, v2

    .line 73
    .line 74
    const/16 v2, 0xc

    .line 75
    .line 76
    sget-object v3, Lc1a;->a:Lc1a;

    .line 77
    .line 78
    invoke-interface {v1, v0, v2, v3, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v5, v2

    .line 83
    check-cast v5, Ljava/lang/Long;

    .line 84
    .line 85
    or-int/lit16 v8, v8, 0x1000

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_2
    move-object/from16 v22, v2

    .line 89
    .line 90
    const/16 v2, 0xb

    .line 91
    .line 92
    invoke-interface {v1, v0, v2}, Lco3;->y(Ltqf;I)Z

    .line 93
    .line 94
    .line 95
    move-result v20

    .line 96
    or-int/lit16 v8, v8, 0x800

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    move-object/from16 v22, v2

    .line 100
    .line 101
    const/16 v2, 0xa

    .line 102
    .line 103
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v19

    .line 107
    or-int/lit16 v8, v8, 0x400

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_4
    move-object/from16 v22, v2

    .line 111
    .line 112
    const/16 v2, 0x9

    .line 113
    .line 114
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v18

    .line 118
    or-int/lit16 v8, v8, 0x200

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_5
    move-object/from16 v22, v2

    .line 122
    .line 123
    const/16 v2, 0x8

    .line 124
    .line 125
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    or-int/lit16 v8, v8, 0x100

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_6
    move-object/from16 v22, v2

    .line 133
    .line 134
    const/4 v2, 0x7

    .line 135
    aget-object v3, v22, v2

    .line 136
    .line 137
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lrw8;

    .line 142
    .line 143
    invoke-interface {v1, v0, v2, v3, v7}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v7, v2

    .line 148
    check-cast v7, Ljava/util/List;

    .line 149
    .line 150
    or-int/lit16 v8, v8, 0x80

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_7
    move-object/from16 v22, v2

    .line 154
    .line 155
    const/4 v2, 0x6

    .line 156
    invoke-interface {v1, v0, v2}, Lco3;->s(Ltqf;I)I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    or-int/lit8 v8, v8, 0x40

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_8
    move-object/from16 v22, v2

    .line 164
    .line 165
    const/4 v2, 0x5

    .line 166
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    or-int/lit8 v8, v8, 0x20

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_9
    move-object/from16 v22, v2

    .line 174
    .line 175
    const/4 v2, 0x4

    .line 176
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    or-int/lit8 v8, v8, 0x10

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_a
    move-object/from16 v22, v2

    .line 184
    .line 185
    const/4 v2, 0x3

    .line 186
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    or-int/lit8 v8, v8, 0x8

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_b
    move-object/from16 v22, v2

    .line 194
    .line 195
    const/4 v2, 0x2

    .line 196
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    or-int/lit8 v8, v8, 0x4

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :pswitch_c
    move-object/from16 v22, v2

    .line 205
    .line 206
    const/4 v2, 0x1

    .line 207
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    or-int/lit8 v8, v8, 0x2

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :pswitch_d
    move-object/from16 v22, v2

    .line 216
    .line 217
    const/4 v2, 0x1

    .line 218
    const/4 v3, 0x0

    .line 219
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    or-int/lit8 v8, v8, 0x1

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :pswitch_e
    move-object/from16 v22, v2

    .line 228
    .line 229
    const/4 v2, 0x1

    .line 230
    const/4 v3, 0x0

    .line 231
    move v6, v3

    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v16, v7

    .line 238
    .line 239
    new-instance v7, Lo23;

    .line 240
    .line 241
    move-object/from16 v22, v4

    .line 242
    .line 243
    move-object/from16 v21, v5

    .line 244
    .line 245
    invoke-direct/range {v7 .. v22}, Lo23;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lxec;)V

    .line 246
    .line 247
    .line 248
    return-object v7

    .line 249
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
    sget-object p0, Lo23;->o:[Ltd9;

    .line 2
    .line 3
    const/16 v0, 0xe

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
    sget-object v3, Lse8;->a:Lse8;

    .line 29
    .line 30
    aput-object v3, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    aget-object v3, p0, v2

    .line 34
    .line 35
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v0, v2

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    const/16 v2, 0x9

    .line 46
    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    const/16 v1, 0xb

    .line 54
    .line 55
    sget-object v2, Lt52;->a:Lt52;

    .line 56
    .line 57
    aput-object v2, v0, v1

    .line 58
    .line 59
    sget-object v1, Lc1a;->a:Lc1a;

    .line 60
    .line 61
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/16 v2, 0xc

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    const/16 v1, 0xd

    .line 70
    .line 71
    aget-object p0, p0, v1

    .line 72
    .line 73
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lrw8;

    .line 78
    .line 79
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    aput-object p0, v0, v1

    .line 84
    .line 85
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lm23;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
