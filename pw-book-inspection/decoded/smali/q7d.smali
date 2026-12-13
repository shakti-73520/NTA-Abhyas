.class public final synthetic Lq7d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lq7d;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lq7d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq7d;->a:Lq7d;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.practice.domain.model.PracticeTestArgs"

    .line 11
    .line 12
    const/16 v3, 0x10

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
    const-string v0, "testId"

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
    const-string v0, "chapterNumber"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "testMappingId"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "testMode"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "attemptCount"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "subTitle"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "className"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "bookName"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "chapterName"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "jumpToQuestion"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "isFromDeeplink"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "isFromResultSummary"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "chapterType"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "chapterTestIds"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lq7d;->descriptor:Ltqf;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ls7d;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lq7d;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ls7d;->write$Self$aincertShared_release(Ls7d;Leo3;Ltqf;)V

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
    sget-object v0, Lq7d;->descriptor:Ltqf;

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
    sget-object v2, Ls7d;->q:[Ltd9;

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
    const/16 v20, 0x0

    .line 33
    .line 34
    const/16 v21, 0x0

    .line 35
    .line 36
    const/16 v22, 0x0

    .line 37
    .line 38
    :goto_0
    if-eqz v6, :cond_0

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 41
    .line 42
    .line 43
    move-result v23

    .line 44
    packed-switch v23, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    invoke-static/range {v23 .. v23}, Lin6;->e(I)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_0
    const/16 v4, 0xf

    .line 52
    .line 53
    aget-object v23, v2, v4

    .line 54
    .line 55
    invoke-interface/range {v23 .. v23}, Ltd9;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v23

    .line 59
    move-object/from16 v3, v23

    .line 60
    .line 61
    check-cast v3, Lrw8;

    .line 62
    .line 63
    invoke-interface {v1, v0, v4, v3, v5}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v5, v3

    .line 68
    check-cast v5, Ljava/util/List;

    .line 69
    .line 70
    const v3, 0x8000

    .line 71
    .line 72
    .line 73
    or-int/2addr v8, v3

    .line 74
    goto :goto_0

    .line 75
    :pswitch_1
    const/16 v3, 0xe

    .line 76
    .line 77
    aget-object v4, v2, v3

    .line 78
    .line 79
    invoke-interface {v4}, Ltd9;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lrw8;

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
    check-cast v7, Lw23;

    .line 91
    .line 92
    or-int/lit16 v8, v8, 0x4000

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_2
    const/16 v3, 0xd

    .line 96
    .line 97
    invoke-interface {v1, v0, v3}, Lco3;->y(Ltqf;I)Z

    .line 98
    .line 99
    .line 100
    move-result v22

    .line 101
    or-int/lit16 v8, v8, 0x2000

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_3
    const/16 v3, 0xc

    .line 105
    .line 106
    invoke-interface {v1, v0, v3}, Lco3;->y(Ltqf;I)Z

    .line 107
    .line 108
    .line 109
    move-result v21

    .line 110
    or-int/lit16 v8, v8, 0x1000

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_4
    const/16 v3, 0xb

    .line 114
    .line 115
    invoke-interface {v1, v0, v3}, Lco3;->s(Ltqf;I)I

    .line 116
    .line 117
    .line 118
    move-result v20

    .line 119
    or-int/lit16 v8, v8, 0x800

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_5
    const/16 v3, 0xa

    .line 123
    .line 124
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v19

    .line 128
    or-int/lit16 v8, v8, 0x400

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_6
    const/16 v3, 0x9

    .line 132
    .line 133
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v18

    .line 137
    or-int/lit16 v8, v8, 0x200

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_7
    const/16 v3, 0x8

    .line 141
    .line 142
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    or-int/lit16 v8, v8, 0x100

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_8
    const/4 v3, 0x7

    .line 150
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    or-int/lit16 v8, v8, 0x80

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_9
    const/4 v3, 0x6

    .line 158
    invoke-interface {v1, v0, v3}, Lco3;->s(Ltqf;I)I

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    or-int/lit8 v8, v8, 0x40

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :pswitch_a
    const/4 v3, 0x5

    .line 166
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    or-int/lit8 v8, v8, 0x20

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :pswitch_b
    const/4 v3, 0x4

    .line 175
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    or-int/lit8 v8, v8, 0x10

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :pswitch_c
    const/4 v3, 0x3

    .line 184
    invoke-interface {v1, v0, v3}, Lco3;->s(Ltqf;I)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    or-int/lit8 v8, v8, 0x8

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :pswitch_d
    const/4 v3, 0x2

    .line 193
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    or-int/lit8 v8, v8, 0x4

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :pswitch_e
    const/4 v3, 0x1

    .line 202
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    or-int/lit8 v8, v8, 0x2

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_f
    const/4 v3, 0x1

    .line 211
    const/4 v4, 0x0

    .line 212
    invoke-interface {v1, v0, v4}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    or-int/lit8 v8, v8, 0x1

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :pswitch_10
    const/4 v3, 0x1

    .line 221
    const/4 v4, 0x0

    .line 222
    move v6, v4

    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v23, v7

    .line 229
    .line 230
    new-instance v7, Ls7d;

    .line 231
    .line 232
    move-object/from16 v24, v5

    .line 233
    .line 234
    invoke-direct/range {v7 .. v24}, Ls7d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLw23;Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    return-object v7

    .line 238
    nop

    .line 239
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
    .locals 4

    .line 1
    sget-object p0, Ls7d;->q:[Ltd9;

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
    sget-object v2, Lse8;->a:Lse8;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, v0, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v1, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    aput-object v1, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    aput-object v2, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x7

    .line 33
    aput-object v1, v0, v3

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    aput-object v1, v0, v3

    .line 38
    .line 39
    const/16 v3, 0x9

    .line 40
    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    const/16 v3, 0xa

    .line 44
    .line 45
    aput-object v1, v0, v3

    .line 46
    .line 47
    const/16 v1, 0xb

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    sget-object v1, Lt52;->a:Lt52;

    .line 52
    .line 53
    const/16 v2, 0xc

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    const/16 v2, 0xd

    .line 58
    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    const/16 v1, 0xe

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
    check-cast v2, Lrw8;

    .line 70
    .line 71
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    aput-object v2, v0, v1

    .line 76
    .line 77
    const/16 v1, 0xf

    .line 78
    .line 79
    aget-object p0, p0, v1

    .line 80
    .line 81
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    aput-object p0, v0, v1

    .line 86
    .line 87
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lq7d;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
