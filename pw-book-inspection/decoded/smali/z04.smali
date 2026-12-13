.class public final synthetic Lz04;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lz04;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lz04;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz04;->a:Lz04;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.home.domain.model.ContinuePracticeItem"

    .line 11
    .line 12
    const/16 v3, 0x13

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
    const-string v0, "chapterNumber"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "testId"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "screen"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "bookCoverImage"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "displayClass"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "accessType"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "bookDetailRoute"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "isPaid"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "isOnShelf"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "isSecureBook"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "isDownloadable"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "totalQuestions"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "attemptedQuestions"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "lastPracticedAt"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "testTitle"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    sput-object v1, Lz04;->descriptor:Ltqf;

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lb14;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lz04;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lb14;->write$Self$aincertShared_release(Lb14;Leo3;Ltqf;)V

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
    sget-object v0, Lz04;->descriptor:Ltqf;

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
    move v5, v2

    .line 13
    move v7, v3

    .line 14
    move v12, v7

    .line 15
    move/from16 v19, v12

    .line 16
    .line 17
    move/from16 v20, v19

    .line 18
    .line 19
    move/from16 v21, v20

    .line 20
    .line 21
    move/from16 v22, v21

    .line 22
    .line 23
    move/from16 v23, v22

    .line 24
    .line 25
    move/from16 v24, v23

    .line 26
    .line 27
    move-object v8, v4

    .line 28
    move-object v9, v8

    .line 29
    move-object v10, v9

    .line 30
    move-object v11, v10

    .line 31
    move-object v13, v11

    .line 32
    move-object v14, v13

    .line 33
    move-object v15, v14

    .line 34
    move-object/from16 v16, v15

    .line 35
    .line 36
    move-object/from16 v17, v16

    .line 37
    .line 38
    move-object/from16 v18, v17

    .line 39
    .line 40
    move-object/from16 v25, v18

    .line 41
    .line 42
    move-object/from16 v26, v25

    .line 43
    .line 44
    :goto_0
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    packed-switch v6, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    invoke-static {v6}, Lin6;->e(I)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :pswitch_0
    const/16 v6, 0x12

    .line 58
    .line 59
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v26

    .line 63
    const/high16 v6, 0x40000

    .line 64
    .line 65
    :goto_1
    or-int/2addr v7, v6

    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    const/16 v6, 0x11

    .line 68
    .line 69
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v25

    .line 73
    const/high16 v6, 0x20000

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    const/16 v6, 0x10

    .line 77
    .line 78
    invoke-interface {v1, v0, v6}, Lco3;->s(Ltqf;I)I

    .line 79
    .line 80
    .line 81
    move-result v24

    .line 82
    const/high16 v6, 0x10000

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    const/16 v6, 0xf

    .line 86
    .line 87
    invoke-interface {v1, v0, v6}, Lco3;->s(Ltqf;I)I

    .line 88
    .line 89
    .line 90
    move-result v23

    .line 91
    const v6, 0x8000

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_4
    const/16 v6, 0xe

    .line 96
    .line 97
    invoke-interface {v1, v0, v6}, Lco3;->y(Ltqf;I)Z

    .line 98
    .line 99
    .line 100
    move-result v22

    .line 101
    or-int/lit16 v7, v7, 0x4000

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_5
    const/16 v6, 0xd

    .line 105
    .line 106
    invoke-interface {v1, v0, v6}, Lco3;->y(Ltqf;I)Z

    .line 107
    .line 108
    .line 109
    move-result v21

    .line 110
    or-int/lit16 v7, v7, 0x2000

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_6
    const/16 v6, 0xc

    .line 114
    .line 115
    invoke-interface {v1, v0, v6}, Lco3;->y(Ltqf;I)Z

    .line 116
    .line 117
    .line 118
    move-result v20

    .line 119
    or-int/lit16 v7, v7, 0x1000

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_7
    const/16 v6, 0xb

    .line 123
    .line 124
    invoke-interface {v1, v0, v6}, Lco3;->y(Ltqf;I)Z

    .line 125
    .line 126
    .line 127
    move-result v19

    .line 128
    or-int/lit16 v7, v7, 0x800

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_8
    const/16 v6, 0xa

    .line 132
    .line 133
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v18

    .line 137
    or-int/lit16 v7, v7, 0x400

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_9
    const/16 v6, 0x9

    .line 141
    .line 142
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    or-int/lit16 v7, v7, 0x200

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_a
    const/16 v6, 0x8

    .line 150
    .line 151
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    or-int/lit16 v7, v7, 0x100

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_b
    const/4 v6, 0x7

    .line 159
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    or-int/lit16 v7, v7, 0x80

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_c
    const/4 v6, 0x6

    .line 167
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    or-int/lit8 v7, v7, 0x40

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :pswitch_d
    const/4 v6, 0x5

    .line 176
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    or-int/lit8 v7, v7, 0x20

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :pswitch_e
    const/4 v6, 0x4

    .line 185
    invoke-interface {v1, v0, v6}, Lco3;->s(Ltqf;I)I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    or-int/lit8 v7, v7, 0x10

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :pswitch_f
    const/4 v6, 0x3

    .line 194
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    or-int/lit8 v7, v7, 0x8

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :pswitch_10
    const/4 v6, 0x2

    .line 203
    invoke-interface {v1, v0, v6}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    or-int/lit8 v7, v7, 0x4

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :pswitch_11
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    or-int/lit8 v7, v7, 0x2

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :pswitch_12
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    or-int/lit8 v7, v7, 0x1

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :pswitch_13
    move v5, v3

    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 231
    .line 232
    .line 233
    new-instance v6, Lb14;

    .line 234
    .line 235
    invoke-direct/range {v6 .. v26}, Lb14;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILjava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v6

    .line 239
    :pswitch_data_0
    .packed-switch -0x1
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
    const/16 p0, 0x13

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
    sget-object v1, Lse8;->a:Lse8;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, p0, v2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    aput-object v0, p0, v2

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    aput-object v0, p0, v2

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    aput-object v0, p0, v2

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    aput-object v0, p0, v2

    .line 36
    .line 37
    const/16 v2, 0x9

    .line 38
    .line 39
    aput-object v0, p0, v2

    .line 40
    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    aput-object v0, p0, v2

    .line 44
    .line 45
    sget-object v2, Lt52;->a:Lt52;

    .line 46
    .line 47
    const/16 v3, 0xb

    .line 48
    .line 49
    aput-object v2, p0, v3

    .line 50
    .line 51
    const/16 v3, 0xc

    .line 52
    .line 53
    aput-object v2, p0, v3

    .line 54
    .line 55
    const/16 v3, 0xd

    .line 56
    .line 57
    aput-object v2, p0, v3

    .line 58
    .line 59
    const/16 v3, 0xe

    .line 60
    .line 61
    aput-object v2, p0, v3

    .line 62
    .line 63
    const/16 v2, 0xf

    .line 64
    .line 65
    aput-object v1, p0, v2

    .line 66
    .line 67
    const/16 v2, 0x10

    .line 68
    .line 69
    aput-object v1, p0, v2

    .line 70
    .line 71
    const/16 v1, 0x11

    .line 72
    .line 73
    aput-object v0, p0, v1

    .line 74
    .line 75
    const/16 v1, 0x12

    .line 76
    .line 77
    aput-object v0, p0, v1

    .line 78
    .line 79
    return-object p0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lz04;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
