.class public final synthetic Ltx2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Ltx2;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltx2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltx2;->a:Ltx2;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.chaptercontent.domain.model.ChapterContentScreenArgs"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "landingTab"

    .line 18
    .line 19
    const/4 v2, 0x0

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
    const-string v0, "scannerResult"

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "continueReadingData"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "deeplinkParams"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "searchedPageNumber"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "autoStartTestId"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "comboSelectVariantArgs"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "comboPrice"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "comboHasPhysicalVariant"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "bookPassContext"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Ltx2;->descriptor:Ltqf;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lvx2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ltx2;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lvx2;->write$Self$aincertShared_release(Lvx2;Leo3;Ltqf;)V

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
    sget-object v0, Ltx2;->descriptor:Ltqf;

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
    sget-object v2, Lvx2;->m:[Ltd9;

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    move-wide/from16 v19, v6

    .line 14
    .line 15
    const/16 p0, 0x0

    .line 16
    .line 17
    const/16 p1, 0x0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v21, 0x0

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
    const/16 v3, 0xb

    .line 47
    .line 48
    move-object/from16 v17, v2

    .line 49
    .line 50
    sget-object v2, Lt22;->a:Lt22;

    .line 51
    .line 52
    invoke-interface {v1, v0, v3, v2, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v4, v2

    .line 57
    check-cast v4, Lv22;

    .line 58
    .line 59
    or-int/lit16 v9, v9, 0x800

    .line 60
    .line 61
    :goto_1
    move-object/from16 v2, v17

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    move-object/from16 v17, v2

    .line 65
    .line 66
    const/16 v2, 0xa

    .line 67
    .line 68
    invoke-interface {v1, v0, v2}, Lco3;->y(Ltqf;I)Z

    .line 69
    .line 70
    .line 71
    move-result v21

    .line 72
    or-int/lit16 v9, v9, 0x400

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_2
    move-object/from16 v17, v2

    .line 76
    .line 77
    const/16 v2, 0x9

    .line 78
    .line 79
    invoke-interface {v1, v0, v2}, Lco3;->A(Ltqf;I)D

    .line 80
    .line 81
    .line 82
    move-result-wide v19

    .line 83
    or-int/lit16 v9, v9, 0x200

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    move-object/from16 v17, v2

    .line 87
    .line 88
    sget-object v2, Lmmf;->a:Lmmf;

    .line 89
    .line 90
    const/16 v3, 0x8

    .line 91
    .line 92
    invoke-interface {v1, v0, v3, v2, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v5, v2

    .line 97
    check-cast v5, Lomf;

    .line 98
    .line 99
    or-int/lit16 v9, v9, 0x100

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_4
    move-object/from16 v17, v2

    .line 103
    .line 104
    const/4 v2, 0x7

    .line 105
    sget-object v3, Lflg;->a:Lflg;

    .line 106
    .line 107
    invoke-interface {v1, v0, v2, v3, v8}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v8, v2

    .line 112
    check-cast v8, Ljava/lang/String;

    .line 113
    .line 114
    or-int/lit16 v9, v9, 0x80

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_5
    move-object/from16 v17, v2

    .line 118
    .line 119
    const/4 v2, 0x6

    .line 120
    sget-object v3, Lse8;->a:Lse8;

    .line 121
    .line 122
    invoke-interface {v1, v0, v2, v3, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v7, v2

    .line 127
    check-cast v7, Ljava/lang/Integer;

    .line 128
    .line 129
    or-int/lit8 v9, v9, 0x40

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_6
    move-object/from16 v17, v2

    .line 133
    .line 134
    const/4 v2, 0x5

    .line 135
    sget-object v3, Lr03;->a:Lr03;

    .line 136
    .line 137
    invoke-interface {v1, v0, v2, v3, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v15, v2

    .line 142
    check-cast v15, Lt03;

    .line 143
    .line 144
    or-int/lit8 v9, v9, 0x20

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_7
    move-object/from16 v17, v2

    .line 148
    .line 149
    sget-object v2, Lo14;->a:Lo14;

    .line 150
    .line 151
    const/4 v3, 0x4

    .line 152
    invoke-interface {v1, v0, v3, v2, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object v14, v2

    .line 157
    check-cast v14, Lq14;

    .line 158
    .line 159
    or-int/lit8 v9, v9, 0x10

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_8
    move-object/from16 v17, v2

    .line 163
    .line 164
    const/4 v2, 0x3

    .line 165
    sget-object v3, Lmdf;->a:Lmdf;

    .line 166
    .line 167
    invoke-interface {v1, v0, v2, v3, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object v13, v2

    .line 172
    check-cast v13, Lodf;

    .line 173
    .line 174
    or-int/lit8 v9, v9, 0x8

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_9
    move-object/from16 v17, v2

    .line 178
    .line 179
    const/4 v2, 0x2

    .line 180
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    or-int/lit8 v9, v9, 0x4

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_a
    move-object/from16 v17, v2

    .line 188
    .line 189
    const/4 v2, 0x1

    .line 190
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    or-int/lit8 v9, v9, 0x2

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :pswitch_b
    move-object/from16 v17, v2

    .line 199
    .line 200
    const/4 v2, 0x1

    .line 201
    aget-object v3, v17, p1

    .line 202
    .line 203
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lrw8;

    .line 208
    .line 209
    move/from16 v2, p1

    .line 210
    .line 211
    invoke-interface {v1, v0, v2, v3, v10}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    move-object v10, v3

    .line 216
    check-cast v10, Lq03;

    .line 217
    .line 218
    or-int/lit8 v9, v9, 0x1

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :pswitch_c
    move-object/from16 v17, v2

    .line 223
    .line 224
    move/from16 v2, p1

    .line 225
    .line 226
    move/from16 v6, p1

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v17, v8

    .line 234
    .line 235
    new-instance v8, Lvx2;

    .line 236
    .line 237
    move-object/from16 v22, v4

    .line 238
    .line 239
    move-object/from16 v18, v5

    .line 240
    .line 241
    move-object/from16 v16, v7

    .line 242
    .line 243
    invoke-direct/range {v8 .. v22}, Lvx2;-><init>(ILq03;Ljava/lang/String;Ljava/lang/String;Lodf;Lq14;Lt03;Ljava/lang/Integer;Ljava/lang/String;Lomf;DZLv22;)V

    .line 244
    .line 245
    .line 246
    return-object v8

    .line 247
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
    sget-object p0, Lvx2;->m:[Ltd9;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    new-array v0, v0, [Lrw8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    aput-object p0, v0, v1

    .line 15
    .line 16
    sget-object p0, Lflg;->a:Lflg;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p0, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    aput-object p0, v0, v1

    .line 23
    .line 24
    sget-object v1, Lmdf;->a:Lmdf;

    .line 25
    .line 26
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x3

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    sget-object v1, Lo14;->a:Lo14;

    .line 34
    .line 35
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x4

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    sget-object v1, Lr03;->a:Lr03;

    .line 43
    .line 44
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x5

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lse8;->a:Lse8;

    .line 52
    .line 53
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x6

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    aput-object p0, v0, v1

    .line 66
    .line 67
    sget-object p0, Lmmf;->a:Lmmf;

    .line 68
    .line 69
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    aput-object p0, v0, v1

    .line 76
    .line 77
    const/16 p0, 0x9

    .line 78
    .line 79
    sget-object v1, Ldg5;->a:Ldg5;

    .line 80
    .line 81
    aput-object v1, v0, p0

    .line 82
    .line 83
    const/16 p0, 0xa

    .line 84
    .line 85
    sget-object v1, Lt52;->a:Lt52;

    .line 86
    .line 87
    aput-object v1, v0, p0

    .line 88
    .line 89
    sget-object p0, Lt22;->a:Lt22;

    .line 90
    .line 91
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/16 v1, 0xb

    .line 96
    .line 97
    aput-object p0, v0, v1

    .line 98
    .line 99
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Ltx2;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
