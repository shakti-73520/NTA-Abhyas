.class public final synthetic Lb8d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lb8d;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb8d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb8d;->a:Lb8d;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "ai.ncert.physicswala.features.practice.data.remote.dto.PracticeTestDto"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "attemptCount"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "bookmarkEnabled"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "currentTime"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "enableFeedback"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "languageCodes"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "remainingDuration"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "sections"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "tag1"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "test"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "testStudentMapping"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "lastVisitedQuestionId"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lb8d;->descriptor:Ltqf;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ld8d;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lb8d;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Ld8d;->write$Self$aincertShared_release(Ld8d;Leo3;Ltqf;)V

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
    .locals 20

    .line 1
    sget-object v0, Lb8d;->descriptor:Ltqf;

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
    sget-object v2, Ld8d;->l:[Ltd9;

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
    :goto_0
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 29
    .line 30
    .line 31
    move-result v17

    .line 32
    packed-switch v17, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static/range {v17 .. v17}, Lin6;->e(I)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    move-object/from16 v17, v2

    .line 40
    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    move/from16 v18, v6

    .line 44
    .line 45
    sget-object v6, Lflg;->a:Lflg;

    .line 46
    .line 47
    invoke-interface {v1, v0, v2, v6, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    or-int/lit16 v8, v8, 0x400

    .line 55
    .line 56
    :goto_1
    move-object/from16 v2, v17

    .line 57
    .line 58
    move/from16 v6, v18

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    move-object/from16 v17, v2

    .line 62
    .line 63
    move/from16 v18, v6

    .line 64
    .line 65
    const/16 v2, 0x9

    .line 66
    .line 67
    sget-object v6, Lg1h;->a:Lg1h;

    .line 68
    .line 69
    invoke-interface {v1, v0, v2, v6, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v4, v2

    .line 74
    check-cast v4, Li1h;

    .line 75
    .line 76
    or-int/lit16 v8, v8, 0x200

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_2
    move-object/from16 v17, v2

    .line 80
    .line 81
    move/from16 v18, v6

    .line 82
    .line 83
    sget-object v2, Lqzg;->a:Lqzg;

    .line 84
    .line 85
    const/16 v6, 0x8

    .line 86
    .line 87
    invoke-interface {v1, v0, v6, v2, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v5, v2

    .line 92
    check-cast v5, Lszg;

    .line 93
    .line 94
    or-int/lit16 v8, v8, 0x100

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_3
    move-object/from16 v17, v2

    .line 98
    .line 99
    move/from16 v18, v6

    .line 100
    .line 101
    const/4 v2, 0x7

    .line 102
    sget-object v6, Lflg;->a:Lflg;

    .line 103
    .line 104
    invoke-interface {v1, v0, v2, v6, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v7, v2

    .line 109
    check-cast v7, Ljava/lang/String;

    .line 110
    .line 111
    or-int/lit16 v8, v8, 0x80

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_4
    move-object/from16 v17, v2

    .line 115
    .line 116
    move/from16 v18, v6

    .line 117
    .line 118
    const/4 v2, 0x6

    .line 119
    aget-object v6, v17, v2

    .line 120
    .line 121
    invoke-interface {v6}, Ltd9;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lrw8;

    .line 126
    .line 127
    invoke-interface {v1, v0, v2, v6, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v15, v2

    .line 132
    check-cast v15, Ljava/util/List;

    .line 133
    .line 134
    or-int/lit8 v8, v8, 0x40

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_5
    move-object/from16 v17, v2

    .line 138
    .line 139
    move/from16 v18, v6

    .line 140
    .line 141
    const/4 v2, 0x5

    .line 142
    sget-object v6, Lse8;->a:Lse8;

    .line 143
    .line 144
    invoke-interface {v1, v0, v2, v6, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object v14, v2

    .line 149
    check-cast v14, Ljava/lang/Integer;

    .line 150
    .line 151
    or-int/lit8 v8, v8, 0x20

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_6
    move-object/from16 v17, v2

    .line 155
    .line 156
    move/from16 v18, v6

    .line 157
    .line 158
    const/4 v2, 0x4

    .line 159
    aget-object v6, v17, v2

    .line 160
    .line 161
    invoke-interface {v6}, Ltd9;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lrw8;

    .line 166
    .line 167
    invoke-interface {v1, v0, v2, v6, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object v13, v2

    .line 172
    check-cast v13, Ljava/util/List;

    .line 173
    .line 174
    or-int/lit8 v8, v8, 0x10

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_7
    move-object/from16 v17, v2

    .line 178
    .line 179
    move/from16 v18, v6

    .line 180
    .line 181
    const/4 v2, 0x3

    .line 182
    sget-object v6, Lt52;->a:Lt52;

    .line 183
    .line 184
    invoke-interface {v1, v0, v2, v6, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    move-object v12, v2

    .line 189
    check-cast v12, Ljava/lang/Boolean;

    .line 190
    .line 191
    or-int/lit8 v8, v8, 0x8

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :pswitch_8
    move-object/from16 v17, v2

    .line 196
    .line 197
    move/from16 v18, v6

    .line 198
    .line 199
    sget-object v2, Lflg;->a:Lflg;

    .line 200
    .line 201
    const/4 v6, 0x2

    .line 202
    invoke-interface {v1, v0, v6, v2, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    move-object v11, v2

    .line 207
    check-cast v11, Ljava/lang/String;

    .line 208
    .line 209
    or-int/lit8 v8, v8, 0x4

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_9
    move-object/from16 v17, v2

    .line 214
    .line 215
    move/from16 v18, v6

    .line 216
    .line 217
    sget-object v2, Lt52;->a:Lt52;

    .line 218
    .line 219
    const/4 v6, 0x1

    .line 220
    invoke-interface {v1, v0, v6, v2, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move-object v10, v2

    .line 225
    check-cast v10, Ljava/lang/Boolean;

    .line 226
    .line 227
    or-int/lit8 v8, v8, 0x2

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :pswitch_a
    move-object/from16 v17, v2

    .line 232
    .line 233
    move/from16 v18, v6

    .line 234
    .line 235
    const/4 v6, 0x1

    .line 236
    sget-object v2, Lse8;->a:Lse8;

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    invoke-interface {v1, v0, v6, v2, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    move-object v9, v2

    .line 244
    check-cast v9, Ljava/lang/Integer;

    .line 245
    .line 246
    or-int/lit8 v8, v8, 0x1

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :pswitch_b
    const/4 v6, 0x0

    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v16, v7

    .line 257
    .line 258
    new-instance v7, Ld8d;

    .line 259
    .line 260
    move-object/from16 v19, v3

    .line 261
    .line 262
    move-object/from16 v18, v4

    .line 263
    .line 264
    move-object/from16 v17, v5

    .line 265
    .line 266
    invoke-direct/range {v7 .. v19}, Ld8d;-><init>(ILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lszg;Li1h;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v7

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 14

    .line 1
    sget-object p0, Ld8d;->l:[Ltd9;

    .line 2
    .line 3
    sget-object v0, Lse8;->a:Lse8;

    .line 4
    .line 5
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lt52;->a:Lt52;

    .line 10
    .line 11
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lflg;->a:Lflg;

    .line 16
    .line 17
    invoke-static {v4}, Lcwa;->L(Lrw8;)Lrw8;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v6, 0x4

    .line 26
    aget-object v7, p0, v6

    .line 27
    .line 28
    invoke-interface {v7}, Ltd9;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lrw8;

    .line 33
    .line 34
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v8, 0x6

    .line 43
    aget-object p0, p0, v8

    .line 44
    .line 45
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lrw8;

    .line 50
    .line 51
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v4}, Lcwa;->L(Lrw8;)Lrw8;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    sget-object v10, Lqzg;->a:Lqzg;

    .line 60
    .line 61
    invoke-static {v10}, Lcwa;->L(Lrw8;)Lrw8;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    sget-object v11, Lg1h;->a:Lg1h;

    .line 66
    .line 67
    invoke-static {v11}, Lcwa;->L(Lrw8;)Lrw8;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-static {v4}, Lcwa;->L(Lrw8;)Lrw8;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/16 v12, 0xb

    .line 76
    .line 77
    new-array v12, v12, [Lrw8;

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    aput-object v1, v12, v13

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    aput-object v3, v12, v1

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    aput-object v5, v12, v1

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    aput-object v2, v12, v1

    .line 90
    .line 91
    aput-object v7, v12, v6

    .line 92
    .line 93
    const/4 v1, 0x5

    .line 94
    aput-object v0, v12, v1

    .line 95
    .line 96
    aput-object p0, v12, v8

    .line 97
    .line 98
    const/4 p0, 0x7

    .line 99
    aput-object v9, v12, p0

    .line 100
    .line 101
    const/16 p0, 0x8

    .line 102
    .line 103
    aput-object v10, v12, p0

    .line 104
    .line 105
    const/16 p0, 0x9

    .line 106
    .line 107
    aput-object v11, v12, p0

    .line 108
    .line 109
    const/16 p0, 0xa

    .line 110
    .line 111
    aput-object v4, v12, p0

    .line 112
    .line 113
    return-object v12
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lb8d;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
